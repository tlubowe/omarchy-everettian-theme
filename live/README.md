# Everettian · Live wallpapers

This folder holds the **12 Desktop and Ultrawide H.264 `.mp4` loops**, the **4 fold-aware Omalauncher `.owl` shaders**, and [`play.sh`](play.sh). Phone and foldable `.mp4` clips live in [`../mobile/`](../mobile/) alongside their matching stills.

## Quick start by platform

- **Omarchy Desktop (`16:9` / `16:10`, 4K/5K)** — Omarchy’s background engine (`owe`) plays `.mp4` loops natively out of `backgrounds/`. Stage the 6 Desktop loops (or `--all` to combine loops with the 8 static-only scenes) and cycle with `omarchy theme bg next`:
  ```sh
  bash ~/.config/omarchy/themes/everettian/use.sh desktop --live
  bash ~/.config/omarchy/themes/everettian/use.sh desktop --all
  ```
- **Omarchy Ultrawide (`21:9`, `3440×1440`)** — Stage the 6 Ultrawide loops (or `--all` to include the 5K2K Carbon and Snow stills):
  ```sh
  bash ~/.config/omarchy/themes/everettian/use.sh ultrawide --live
  bash ~/.config/omarchy/themes/everettian/use.sh ultrawide --all
  ```
- **Omalauncher (Android 13+ / Owl 32)** — Install all 4 fold-aware `.owl` live wallpapers into `~/.config/omalauncher/widgets/` and stage phone stills into `backgrounds/`:
  ```sh
  bash ~/.config/omarchy/themes/everettian/use.sh mobile
  ```
  Then open **Settings → Style → Wallpaper** and pick any **Everettian** live wallpaper for Home or Lock screen.
- **Other Wayland desktops (`mpvpaper`)** — Run [`play.sh`](play.sh) from this folder (pass a monitor name like `DP-1` or omit it for all outputs; legacy `Night-Bay*`, `Seoul*`, and short names continue to work):
  ```sh
  bash play.sh Night-Tokyo-Desktop
  bash play.sh Night-Seoul-Ultrawide DP-1
  ```

---

## Decloak

Silent 10-second H.264 loops at 20 fps. [Matching static wallpapers](../README.md#decloak) show the opening frame.

| Display | Live |
| --- | --- |
| Desktop | [1920×1200 MP4](Decloak-Desktop.mp4) |
| Ultrawide | [3440×1440 MP4](Decloak-Ultrawide.mp4) |

- **Wayland (`mpvpaper`)**: `bash play.sh Decloak-Desktop` or `bash play.sh Decloak-Ultrawide DP-1` (legacy `Decloak` and `Decloak-Wide` also work).
- **Omalauncher**: Copy [Decloak.owl](Decloak.owl) to `~/.config/omalauncher/widgets/` (or run `bash ../use.sh mobile`) and select **Everettian • Decloak** in **Settings → Style → Wallpaper**. Runs at 24 fps and holds still in battery saver mode.

## Dusk

Silent 24-second H.264 loops at 20 fps. [Preview both cities and download the stills](../README.md#dusk).

| Scene | Desktop | Ultrawide |
| --- | --- | --- |
| Chongqing | [1920×1200 MP4](Dusk-Chongqing-Desktop.mp4) | [3440×1440 MP4](Dusk-Chongqing-Ultrawide.mp4) |
| Medellín | [1920×1200 MP4](Dusk-Medellin-Desktop.mp4) | [3440×1440 MP4](Dusk-Medellin-Ultrawide.mp4) |

- **Wayland (`mpvpaper`)**: `bash play.sh Dusk-Chongqing-Desktop` or `bash play.sh Dusk-Medellin-Ultrawide DP-1` (legacy `Dusk-Chongqing`, `Dusk-Chongqing-Wide`, `Dusk-Medellin`, and `Dusk-Medellin-Wide` also work).

<a id="night-bay"></a>
<a id="near-shore"></a>

## Night

Silent 20 fps H.264 loops with 2D planar water reflections for **Tokyo** and **Seoul**. [Preview both cities and download the stills](../README.md#night).

### Tokyo

The 36-second Tokyo editions have three meteor passes and one split-second wordmark glitch near 21 seconds; the 14-second phone clips have two meteor passes and one glitch near 7 seconds.

| Display | Live · 36 s | Live · 14 s |
| --- | --- | --- |
| Desktop | [1920×1200 MP4](Night-Tokyo-Desktop.mp4) | — |
| Ultrawide | [3440×1440 MP4](Night-Tokyo-Ultrawide.mp4) | — |
| Fold8 cover | [996×1576 MP4](../mobile/night-tokyo/Night-Tokyo-Cover-36s.mp4) | [996×1576 MP4](../mobile/night-tokyo/Night-Tokyo-Cover-14s.mp4) |
| Fold8 unfolded · portrait | — | [1448×1918 MP4](../mobile/night-tokyo/Night-Tokyo-Unfolded-14s.mp4) |
| Fold8 unfolded · landscape | [1448×1086 MP4](../mobile/night-tokyo/Night-Tokyo-Unfolded-Landscape-36s.mp4) | — |

- **Wayland (`mpvpaper`)**: `bash play.sh Night-Tokyo-Desktop` or `bash play.sh Night-Tokyo-Ultrawide DP-1` (legacy `Night-Bay-Desktop` and `Night-Bay-Ultrawide` also work).
- **Omalauncher**: Save [Night-Tokyo.owl](Night-Tokyo.owl) in `~/.config/omalauncher/widgets/` (or run `bash ../use.sh mobile`) and select **Everettian • Night Tokyo** in **Settings → Style → Wallpaper**. Uses a raised shoreline with rotation-aware framing across narrow cover and wider unfolded screens and pauses in battery saver mode.
- **Phone Gallery**: Open the matching 14-second clip in [`../mobile/night-tokyo/`](../mobile/night-tokyo/) and choose **Set as wallpaper** where supported.

### Seoul

Silent 14-second H.264 loops at 20 fps.

| Display | Live |
| --- | --- |
| Desktop | [1920×1080 MP4](Night-Seoul-Desktop.mp4) |
| Ultrawide | [3440×1440 MP4](Night-Seoul-Ultrawide.mp4) |
| Fold8 cover | [1248×1972 MP4](../mobile/night-seoul/Night-Seoul-Cover.mp4) |
| Fold8 unfolded · portrait | [1386×1836 MP4](../mobile/night-seoul/Night-Seoul-Unfolded.mp4) |
| Fold8 unfolded · landscape | [1836×1386 MP4](../mobile/night-seoul/Night-Seoul-Unfolded-Landscape.mp4) |
| Tall phone | [1080×2340 MP4](../mobile/night-seoul/Night-Seoul-Tall.mp4) |

- **Wayland (`mpvpaper`)**: `bash play.sh Night-Seoul-Desktop` or `bash play.sh Night-Seoul-Ultrawide DP-1` (legacy `Seoul-Desktop` and `Seoul-Ultrawide` also work).
- **Omalauncher**: Save [Night-Seoul.owl](Night-Seoul.owl) in `~/.config/omalauncher/widgets/` (or run `bash ../use.sh mobile`) and select **Everettian • Night Seoul** in **Settings → Style → Wallpaper**. Reframes automatically on fold or rotation and pauses with the wordmark visible in battery saver mode.
- **Phone Gallery**: Open the matching clip in [`../mobile/night-seoul/`](../mobile/night-seoul/) and choose **Set as wallpaper**.

## Sprawl Rain

Silent H.264 loops at 40 fps (24 seconds on Desktop and Ultrawide; 14 seconds on phone and foldable layouts). [Preview Sprawl Rain and download all six stills](../README.md#sprawl-rain).

| Display | Live |
| --- | --- |
| Desktop | [1920×1080 MP4](Sprawl-Rain-Desktop.mp4) |
| Ultrawide | [3440×1440 MP4](Sprawl-Rain-Ultrawide.mp4) |
| Fold8 cover | [1248×1972 MP4](../mobile/sprawl-rain/Sprawl-Rain-Cover.mp4) |
| Fold8 unfolded · portrait | [1386×1836 MP4](../mobile/sprawl-rain/Sprawl-Rain-Unfolded.mp4) |
| Fold8 unfolded · landscape | [1836×1386 MP4](../mobile/sprawl-rain/Sprawl-Rain-Unfolded-Landscape.mp4) |
| Tall phone | [1080×2340 MP4](../mobile/sprawl-rain/Sprawl-Rain-Tall.mp4) |

- **Wayland (`mpvpaper`)**: `bash play.sh Sprawl-Rain-Desktop` or `bash play.sh Sprawl-Rain-Ultrawide DP-1` (legacy `Sprawl-Rain` and `Sprawl-Rain-Wide` also work).
- **Omalauncher**: Save [Sprawl-Rain.owl](Sprawl-Rain.owl) in `~/.config/omalauncher/widgets/` and choose **Everettian • Sprawl Rain** under **Settings → Style → Wallpaper**.
- **Phone Gallery**: Open the matching clip in [`../mobile/sprawl-rain/`](../mobile/sprawl-rain/) and choose **Set as wallpaper**.

## Desktop (`mpvpaper`)

In any standalone video wallpaper player, import the matching `.mp4` from `live/`, enable loop, and use fit to preserve the whole artwork. On a Wayland desktop with [mpvpaper](https://github.com/GhostNaN/mpvpaper) installed, run from `live/`:

```sh
bash play.sh Night-Tokyo-Desktop
bash play.sh Night-Seoul-Ultrawide DP-1
```

Stop with `Ctrl+C`. [`play.sh`](play.sh) runs in the foreground and leaves startup settings untouched.

## Credits and license

[tlubowe](https://github.com/tlubowe) licenses all 24 MP4 loops, the [Carbon](../previews/Carbon.jpg), [Dusk](../previews/Dusk.jpg), [Night](../previews/Night.jpg), [Snow](../previews/Snow.jpg) and [Sprawl Rain](../previews/Sprawl-Rain.jpg) previews, and the complete [Sprawl Rain](Sprawl-Rain.owl), [Night Seoul](Night-Seoul.owl), [Decloak](Decloak.owl) and [Night Tokyo](Night-Tokyo.owl) Owl wallpapers under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/) to the extent of the rights tlubowe holds.

When sharing, credit tlubowe, link to the source and license, and describe any changes. See the [artwork license and sample credit](../README.md#artwork-license) for the matching stills and previews, and [literary inspiration and third-party rights](../README.md#literary-inspiration-and-third-party-rights) for attribution covering literary inspirations (*Altered Carbon*, *Snow Crash*, and *Neuromancer*).

The [profile](../use.sh) and [playback](play.sh) helpers and documentation use the [MIT license](../LICENSE).
