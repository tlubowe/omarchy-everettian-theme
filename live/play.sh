#!/usr/bin/env bash
# Start in the foreground. Ctrl+C ends the wallpaper.
set -eu
cd -- "$(dirname -- "$0")"
name="${1:-Night-Bay-Desktop}"
# Keep existing commands working after grouping videos by collection.
case "$name" in
  Sprawl-Rain-Desktop) name=Sprawl-Rain ;;
  Sprawl-Rain-Ultrawide) name=Sprawl-Rain-Wide ;;
  Desktop|Ultrawide|Cover|Cover-14s|Unfolded|Unfolded-14s) name="Night-Bay-$name" ;;
  Chongqing|Chongqing-Wide|Medellin|Medellin-Wide) name="Dusk-$name" ;;
esac
video="$name.mp4"
if [[ "$name" == */* || ! -f "$video" ]]; then
  echo "Usage: bash play.sh [video name without .mp4] [output]" >&2
  exit 2
fi
command -v mpvpaper >/dev/null || { echo "Install mpvpaper on the Wayland desktop first." >&2; exit 1; }
exec mpvpaper -o "no-audio loop-file=inf" "${2:-ALL}" "$PWD/$video"
