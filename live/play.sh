#!/usr/bin/env bash
# Start in the foreground. Ctrl+C ends the wallpaper.
set -eu
cd -- "$(dirname -- "$0")"
name="${1:-Night-Tokyo-Desktop}"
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
  Night-Tokyo|Tokyo|Tokyo-Desktop|Night-Bay|Night-Bay-Desktop|Desktop) name="Night-Tokyo-Desktop" ;;
  Night-Tokyo-Wide|Tokyo-Ultrawide|Tokyo-Wide|Night-Bay-Ultrawide|Night-Bay-Wide|Ultrawide) name="Night-Tokyo-Ultrawide" ;;
  Night-Seoul|Seoul|Seoul-Desktop) name="Night-Seoul-Desktop" ;;
  Night-Seoul-Wide|Seoul-Ultrawide|Seoul-Wide) name="Night-Seoul-Ultrawide" ;;
  Sprawl-Rain) name="Sprawl-Rain-Desktop" ;;
  Sprawl-Rain-Wide) name="Sprawl-Rain-Ultrawide" ;;
  Cover|Night-Bay-Cover|Night-Bay-Cover-36s|Night-Tokyo-Cover|Night-Tokyo-Cover-36s)
    video="../mobile/night-tokyo/Night-Tokyo-Cover-36s.mp4" ;;
  Cover-14s|Night-Bay-Cover-14s|Night-Tokyo-Cover-14s)
    video="../mobile/night-tokyo/Night-Tokyo-Cover-14s.mp4" ;;
  Unfolded|Night-Bay-Unfolded|Night-Bay-Unfolded-Landscape|Night-Bay-Unfolded-Landscape-36s|Night-Tokyo-Unfolded-Landscape|Night-Tokyo-Unfolded-Landscape-36s)
    video="../mobile/night-tokyo/Night-Tokyo-Unfolded-Landscape-36s.mp4" ;;
  Unfolded-14s|Night-Bay-Unfolded-14s|Night-Tokyo-Unfolded|Night-Tokyo-Unfolded-14s)
    video="../mobile/night-tokyo/Night-Tokyo-Unfolded-14s.mp4" ;;
  Seoul-Cover|Night-Seoul-Cover)
    video="../mobile/night-seoul/Night-Seoul-Cover.mp4" ;;
  Seoul-Unfolded|Night-Seoul-Unfolded)
    video="../mobile/night-seoul/Night-Seoul-Unfolded.mp4" ;;
  Seoul-Unfolded-Landscape|Night-Seoul-Unfolded-Landscape)
    video="../mobile/night-seoul/Night-Seoul-Unfolded-Landscape.mp4" ;;
  Seoul-Tall|Night-Seoul-Tall)
    video="../mobile/night-seoul/Night-Seoul-Tall.mp4" ;;
esac

video="${video:-$name.mp4}"
if [[ ! -f "$video" ]]; then
  echo "Usage: bash play.sh [video name without .mp4] [output]" >&2
  exit 2
fi
command -v mpvpaper >/dev/null || { echo "Install mpvpaper on the Wayland desktop first." >&2; exit 1; }
exec mpvpaper -o "no-audio loop-file=inf" "${2:-ALL}" "$PWD/$video"
