#!/usr/bin/env bash
# Switch Everettian's active backgrounds/ folder to match your display profile:
#   bash use.sh desktop   [--all|--stills|--live] [--no-picker]
#   bash use.sh ultrawide [--all|--stills|--live] [--no-picker]
#   bash use.sh mobile    [--all|--stills|--live] [--no-picker]
set -euo pipefail

ROOT="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
BG_DIR="$ROOT/backgrounds"
CACHE_DIR="$ROOT/.desktop-stills"
CACHE_LOOPS_DIR="$CACHE_DIR/loops"
THEME_NAME="$(basename -- "$ROOT")"

usage() {
  cat <<'EOF' >&2
Usage: bash use.sh <desktop|ultrawide|mobile> [--all|--stills|--live] [--no-picker]

Profiles:
  desktop     16:9 & 16:10 monitors up to 4K/5K (10 scenes + 6 companion loops)
  ultrawide   21:9 ultrawide monitors at 3440x1440 & 5120x2160 (10 scenes + 6 companion loops)
  mobile      Phones, Galaxy Z Fold8 cover/unfolded & Omalauncher .owl shaders (11 scenes + 11 companion loops)

Modes:
  --all       Stills in backgrounds/ + matching AC-power companion MP4s in backgrounds/loops/ (default)
  --stills    Static wallpapers only (no backgrounds/loops/ videos)
  --live      Direct MP4 loops only in backgrounds/ (always animated, even on battery; plus .owl shaders on mobile)
  --no-picker Apply a random starting wallpaper without opening the interactive picker
EOF
  exit 2
}

[[ $# -ge 1 ]] || usage

PROFILE=""
MODE="all"
OPEN_PICKER=1

for arg in "$@"; do
  case "$arg" in
    desktop|4k|5k|16:9) PROFILE="desktop" ;;
    ultrawide|wide|21:9) PROFILE="ultrawide" ;;
    mobile|phone|fold|fold8) PROFILE="mobile" ;;
    --all|--with-live) MODE="all" ;;
    --stills) MODE="stills" ;;
    --live) MODE="live" ;;
    --no-picker) OPEN_PICKER=0 ;;
    -h|--help) usage ;;
    *) echo "Unknown option: $arg" >&2; usage ;;
  esac
done

[[ -n "$PROFILE" ]] || usage

link_or_copy() {
  local src="$1" dst="$2"
  ln -f -- "$src" "$dst" 2>/dev/null || cp -f -- "$src" "$dst"
}

# Preserve the original 10 desktop stills and 6 companion loops on first run so switching back is lossless.
if [[ ! -d "$CACHE_DIR" ]]; then
  mkdir -p "$CACHE_DIR" "$CACHE_LOOPS_DIR"
  for f in "$BG_DIR"/*; do
    [[ -f "$f" ]] || continue
    link_or_copy "$f" "$CACHE_DIR/$(basename -- "$f")"
  done
  if [[ -d "$BG_DIR/loops" ]]; then
    for f in "$BG_DIR/loops"/*; do
      [[ -f "$f" ]] || continue
      link_or_copy "$f" "$CACHE_LOOPS_DIR/$(basename -- "$f")"
    done
  fi
fi

STAGE_DIR="$(mktemp -d "$ROOT/.stage-bg.XXXXXX")"
STAGE_LOOPS_DIR="$STAGE_DIR/loops"
trap 'rm -rf "$STAGE_DIR"' EXIT

stage_files() {
  for src in "$@"; do
    [[ -f "$src" ]] || continue
    link_or_copy "$src" "$STAGE_DIR/$(basename -- "$src")"
  done
}

stage_loops() {
  mkdir -p "$STAGE_LOOPS_DIR"
  for src in "$@"; do
    [[ -f "$src" ]] || continue
    link_or_copy "$src" "$STAGE_LOOPS_DIR/$(basename -- "$src")"
  done
}

case "$PROFILE:$MODE" in
  desktop:all)
    stage_files "$CACHE_DIR"/*.png "$CACHE_DIR"/*.jpg
    stage_loops "$CACHE_LOOPS_DIR"/*.mp4
    ;;
  desktop:stills)
    stage_files "$CACHE_DIR"/*.png "$CACHE_DIR"/*.jpg
    ;;
  desktop:live)
    stage_files "$CACHE_LOOPS_DIR"/*.mp4
    ;;
  ultrawide:all)
    stage_files "$ROOT/ultrawide"/*.png "$ROOT/ultrawide"/*.jpg
    stage_loops "$ROOT/ultrawide/loops"/*.mp4
    ;;
  ultrawide:stills)
    stage_files "$ROOT/ultrawide"/*.png "$ROOT/ultrawide"/*.jpg
    ;;
  ultrawide:live)
    stage_files "$ROOT/ultrawide/loops"/*.mp4
    ;;
  mobile:all)
    stage_files "$ROOT/mobile"/*.png
    for f in "$ROOT/mobile"/*.png; do
      [[ -f "$f" ]] || continue
      stem="$(basename -- "$f" .png)"
      [[ -f "$ROOT/mobile/loops/$stem.mp4" ]] && stage_loops "$ROOT/mobile/loops/$stem.mp4"
    done
    ;;
  mobile:stills)
    stage_files "$ROOT/mobile"/*.png
    ;;
  mobile:live)
    for f in "$ROOT/mobile"/*.png; do
      [[ -f "$f" ]] || continue
      stem="$(basename -- "$f" .png)"
      [[ -f "$ROOT/mobile/loops/$stem.mp4" ]] && stage_files "$ROOT/mobile/loops/$stem.mp4"
    done
    ;;
esac

mapfile -t ITEMS < <(find "$STAGE_DIR" -maxdepth 1 -type f | sort)
if (( ${#ITEMS[@]} == 0 )); then
  echo "Error: no wallpapers found for $PROFILE ($MODE)." >&2
  exit 1
fi

mapfile -t LOOP_ITEMS < <(find "$STAGE_LOOPS_DIR" -maxdepth 1 -type f 2>/dev/null | sort || true)

rm -rf "$BG_DIR"/*
for item in "${ITEMS[@]}"; do
  link_or_copy "$item" "$BG_DIR/$(basename -- "$item")"
done
if (( ${#LOOP_ITEMS[@]} > 0 )); then
  mkdir -p "$BG_DIR/loops"
  for litem in "${LOOP_ITEMS[@]}"; do
    link_or_copy "$litem" "$BG_DIR/loops/$(basename -- "$litem")"
  done
fi

# On mobile with Omalauncher present, install all fold-aware .owl live wallpapers too.
OWL_COUNT=0
if [[ "$PROFILE" == "mobile" && -d "$HOME/.config/omalauncher/widgets" ]]; then
  for owl in "$ROOT/mobile/owl"/*.owl; do
    [[ -f "$owl" ]] || continue
    base="$(basename -- "$owl" .owl | tr '[:upper:]' '[:lower:]')"
    target="wallpaper-$base.owl"
    cp -f -- "$owl" "$HOME/.config/omalauncher/widgets/$target"
    OWL_COUNT=$((OWL_COUNT + 1))
  done
fi

# Pick a random starting wallpaper from the selected profile so installs don't all look identical.
SEED_BYTES="$(od -An -N2 -tu2 /dev/urandom 2>/dev/null | tr -d ' ' || echo "$$")"
PICK_INDEX=$(( SEED_BYTES % ${#ITEMS[@]} ))
PICK_NAME="$(basename -- "${ITEMS[$PICK_INDEX]}")"
PICK_PATH="$BG_DIR/$PICK_NAME"

if (( ${#LOOP_ITEMS[@]} > 0 )); then
  echo "Everettian profile: $PROFILE ($MODE) — ${#ITEMS[@]} wallpapers + ${#LOOP_ITEMS[@]} companion loops staged in backgrounds/"
else
  echo "Everettian profile: $PROFILE ($MODE) — ${#ITEMS[@]} wallpapers staged in backgrounds/"
fi
if (( OWL_COUNT > 0 )); then
  echo "Installed $OWL_COUNT animated .owl live wallpapers into ~/.config/omalauncher/widgets/"
fi

# Apply immediately on Omarchy desktop if active.
if command -v omarchy-theme-set >/dev/null 2>&1; then
  ACTIVE_THEME="$(cat "$HOME/.local/state/omarchy/current/theme.name" 2>/dev/null || true)"
  if [[ "$ACTIVE_THEME" == "$THEME_NAME" ]]; then
    OMARCHY_THEME_WAIT=1 OMARCHY_THEME_SKIP_BACKGROUND=1 omarchy-theme-set "$THEME_NAME" >/dev/null 2>&1 || true
    STAGED_THEME_BG="$HOME/.local/state/omarchy/current/theme/backgrounds/$PICK_NAME"
    [[ -f "$STAGED_THEME_BG" ]] && PICK_PATH="$STAGED_THEME_BG"
    if command -v omarchy-theme-bg-set >/dev/null 2>&1; then
      omarchy-theme-bg-set "$PICK_PATH" >/dev/null 2>&1 || true
    fi
    if command -v omarchy-theme-bg-cache >/dev/null 2>&1; then
      omarchy-theme-bg-cache >/dev/null 2>&1 &
    fi
    echo "Selected initial wallpaper: $PICK_NAME"
    if (( OPEN_PICKER == 1 )) && [[ -t 0 && -t 1 && -n "${WAYLAND_DISPLAY:-}" ]] && command -v omarchy-theme-bg-switcher >/dev/null 2>&1; then
      omarchy-theme-bg-switcher || true
    fi
    exit 0
  fi
fi

echo "Suggested starter wallpaper: $PICK_NAME"
