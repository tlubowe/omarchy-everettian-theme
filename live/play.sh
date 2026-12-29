#!/usr/bin/env bash
# Start in the foreground. Ctrl+C ends the wallpaper.
set -eu
cd -- "$(dirname -- "$0")"
case "${1:-Desktop}" in
 Desktop|Ultrawide|Cover|Unfolded|Chongqing|Chongqing-Wide|Medellin|Medellin-Wide|Decloak|Decloak-Wide|Sprawl-Rain|Sprawl-Rain-Wide|Farshore-Station|Farshore-Station-Wide|Seoul-Desktop|Seoul-Ultrawide) video="${1:-Desktop}.mp4";;
 *) echo "Usage: bash play.sh [Desktop|Ultrawide|Cover|Unfolded|Chongqing|Chongqing-Wide|Medellin|Medellin-Wide|Decloak|Decloak-Wide|Sprawl-Rain|Sprawl-Rain-Wide|Farshore-Station|Farshore-Station-Wide|Seoul-Desktop|Seoul-Ultrawide] [output]" >&2; exit 2;;
esac
command -v mpvpaper >/dev/null || { echo "Install mpvpaper on the Wayland desktop first." >&2; exit 1; }
exec mpvpaper -o "no-audio loop-file=inf" "${2:-ALL}" "$PWD/$video"
