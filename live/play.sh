#!/usr/bin/env bash
# Start in the foreground. Ctrl+C ends the wallpaper.
set -eu
cd -- "$(dirname -- "$0")"
name="${1:-Night-Bay-Desktop}"
if [[ "$name" == */* ]]; then
  echo "Usage: bash play.sh [video name without .mp4] [output]" >&2
  exit 2
fi

video=""
# Keep existing commands working across current and legacy names.
case "$name" in
  Decloak) name="Decloak-Desktop" ;;
  Decloak-Wide) name="Decloak-Ultrawide" ;;
  Dusk-Chongqing|Chongqing) name="Dusk-Chongqing-Desktop" ;;
  Dusk-Chongqing-Wide|Chongqing-Wide|Chongqing-Ultrawide) name="Dusk-Chongqing-Ultrawide" ;;
  Dusk-Medellin|Medellin) name="Dusk-Medellin-Desktop" ;;
  Dusk-Medellin-Wide|Medellin-Wide|Medellin-Ultrawide) name="Dusk-Medellin-Ultrawide" ;;
  Night-Bay|Desktop) name="Night-Bay-Desktop" ;;
  Night-Bay-Wide|Ultrawide) name="Night-Bay-Ultrawide" ;;
  Seoul) name="Seoul-Desktop" ;;
  Seoul-Wide) name="Seoul-Ultrawide" ;;
  Sprawl-Rain) name="Sprawl-Rain-Desktop" ;;
  Sprawl-Rain-Wide) name="Sprawl-Rain-Ultrawide" ;;
  Cover|Night-Bay-Cover|Night-Bay-Cover-36s) video="../mobile/night-bay/Night-Bay-Cover-36s.mp4" ;;
  Cover-14s|Night-Bay-Cover-14s) video="../mobile/night-bay/Night-Bay-Cover-14s.mp4" ;;
  Unfolded|Night-Bay-Unfolded|Night-Bay-Unfolded-Landscape|Night-Bay-Unfolded-Landscape-36s) video="../mobile/night-bay/Night-Bay-Unfolded-Landscape-36s.mp4" ;;
  Unfolded-14s|Night-Bay-Unfolded-14s) video="../mobile/night-bay/Night-Bay-Unfolded-14s.mp4" ;;
esac

video="${video:-$name.mp4}"
if [[ ! -f "$video" ]]; then
  echo "Usage: bash play.sh [video name without .mp4] [output]" >&2
  exit 2
fi
command -v mpvpaper >/dev/null || { echo "Install mpvpaper on the Wayland desktop first." >&2; exit 1; }
exec mpvpaper -o "no-audio loop-file=inf" "${2:-ALL}" "$PWD/$video"
