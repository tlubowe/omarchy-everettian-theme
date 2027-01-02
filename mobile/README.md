# Everettian · Mobile, Omalauncher & Companion Loops

All three display profiles follow the exact same companion-loop layout:

- **Desktop (`16:9` / `16:10`)**: [`../backgrounds/`](../backgrounds/) (`10` stills) + [`../backgrounds/loops/`](../backgrounds/loops/) (`6` stem-matched `.mp4` loops)
- **Ultrawide (`21:9`)**: [`../ultrawide/`](../ultrawide/) (`10` stills) + [`../ultrawide/loops/`](../ultrawide/loops/) (`6` stem-matched `.mp4` loops)
- **Mobile & Foldable**: [`./`](.) (`11` stills) + [`loops/`](loops/) (`11` stem-matched `.mp4` loops) + [`owl/`](owl/) (`4` fold-aware Omalauncher `.owl` shaders)

## Quick start by platform

- **Omalauncher (Android 13+ / Owl 32)** — Run `use.sh mobile` to copy all 4 fold-aware `.owl` live wallpapers into `~/.config/omalauncher/widgets/` and stage phone stills + companion loops into `backgrounds/`:
  ```sh
  bash ~/.config/omarchy/themes/everettian/use.sh mobile
  ```
  Then open **Settings → Style → Wallpaper** and pick any **Everettian** live wallpaper for Home or Lock screen:
  - [`owl/Decloak.owl`](owl/Decloak.owl) — **Everettian • Decloak** (24 fps ASCII dissolve & pixel rebuild; pauses on battery saver)
  - [`owl/Near-Shore.owl`](owl/Near-Shore.owl) — **Everettian • Near Shore** (20 fps Night Bay with raised shoreline, 2D planar water reflections, and fold/rotation-aware framing)
  - [`owl/Rain.owl`](owl/Rain.owl) — **Everettian • Rain** (40 fps rain-slick promenade, neon synthwave-pink reflections, speeding suspended monorail, crossing hover traffic, glowing umbrellas, and brief lettering glitch)
  - [`owl/Seoul.owl`](owl/Seoul.owl) — **Everettian • Seoul** (20 fps Han River bridge traffic, shimmering reflections, and falling-pixel wordmark; reframes on fold/rotation)

- **Phone Gallery (Android / iOS)** — Download the matching clip from [`loops/`](loops/) (such as `night-bay-cover.mp4`, `rain-unfolded.mp4`, or `seoul-tall.mp4`) and select **Set as wallpaper** in your gallery app.

- **Omarchy Desktop & Ultrawide** — Desktop companion loops in [`../backgrounds/loops/`](../backgrounds/loops/) play automatically on AC power out of the box. Switch to Ultrawide (or force always-on `--live` animation even on battery) with [`../use.sh`](../use.sh):
  ```sh
  bash ~/.config/omarchy/themes/everettian/use.sh desktop          # 10 stills + 6 AC companion loops
  bash ~/.config/omarchy/themes/everettian/use.sh desktop --live   # always-on: 6 direct MP4s
  bash ~/.config/omarchy/themes/everettian/use.sh ultrawide        # 10 ultrawide stills + 6 AC companion loops
  ```

- **Other Wayland desktops (`mpvpaper`)** — Play any loop directly with [mpvpaper](https://github.com/GhostNaN/mpvpaper) (replace `ALL` with an output name such as `DP-1` if desired):
  ```sh
  mpvpaper -o "no-audio loop-file=inf" ALL ~/.config/omarchy/themes/everettian/backgrounds/loops/night-bay.mp4
  mpvpaper -o "no-audio loop-file=inf" DP-1 ~/.config/omarchy/themes/everettian/ultrawide/loops/night-bay-ultrawide.mp4
  ```

## Mobile & Foldable Inventory

| Scene | Layout | Still | Companion Loop (`loops/`) | Omalauncher Shader (`owl/`) |
| --- | --- | --- | --- | --- |
| **Decloak** | Any screen / aspect | — | — | [`Decloak.owl`](owl/Decloak.owl) |
| **Night Bay** | Fold8 cover (`997×1577`) | [`night-bay-cover.png`](night-bay-cover.png) | [`night-bay-cover.mp4`](loops/night-bay-cover.mp4) (14 s) | [`Near-Shore.owl`](owl/Near-Shore.owl) |
| **Night Bay** | Fold8 unfolded · portrait (`1448×1918`) | [`night-bay-unfolded.png`](night-bay-unfolded.png) | [`night-bay-unfolded.mp4`](loops/night-bay-unfolded.mp4) (14 s) | [`Near-Shore.owl`](owl/Near-Shore.owl) |
| **Night Bay** | Fold8 unfolded · landscape (`1448×1086`) | [`night-bay-unfolded-landscape.png`](night-bay-unfolded-landscape.png) | [`night-bay-unfolded-landscape.mp4`](loops/night-bay-unfolded-landscape.mp4) (36 s) | [`Near-Shore.owl`](owl/Near-Shore.owl) |
| **Rain** | Fold8 cover (`1248×1972`) | [`rain-cover.png`](rain-cover.png) | [`rain-cover.mp4`](loops/rain-cover.mp4) (14 s) | [`Rain.owl`](owl/Rain.owl) |
| **Rain** | Fold8 unfolded · portrait (`1848×2448`) | [`rain-unfolded.png`](rain-unfolded.png) | [`rain-unfolded.mp4`](loops/rain-unfolded.mp4) (14 s) | [`Rain.owl`](owl/Rain.owl) |
| **Rain** | Fold8 unfolded · landscape (`2448×1848`) | [`rain-unfolded-landscape.png`](rain-unfolded-landscape.png) | [`rain-unfolded-landscape.mp4`](loops/rain-unfolded-landscape.mp4) (14 s) | [`Rain.owl`](owl/Rain.owl) |
| **Rain** | Tall phone (`1080×2340`) | [`rain-tall.png`](rain-tall.png) | [`rain-tall.mp4`](loops/rain-tall.mp4) (14 s) | [`Rain.owl`](owl/Rain.owl) |
| **Seoul** | Fold8 cover (`1248×1972`) | [`seoul-cover.png`](seoul-cover.png) | [`seoul-cover.mp4`](loops/seoul-cover.mp4) (14 s) | [`Seoul.owl`](owl/Seoul.owl) |
| **Seoul** | Fold8 unfolded · portrait (`1848×2448`) | [`seoul-unfolded.png`](seoul-unfolded.png) | [`seoul-unfolded.mp4`](loops/seoul-unfolded.mp4) (14 s) | [`Seoul.owl`](owl/Seoul.owl) |
| **Seoul** | Fold8 unfolded · landscape (`2448×1848`) | [`seoul-unfolded-landscape.png`](seoul-unfolded-landscape.png) | [`seoul-unfolded-landscape.mp4`](loops/seoul-unfolded-landscape.mp4) (14 s) | [`Seoul.owl`](owl/Seoul.owl) |
| **Seoul** | Tall phone (`1080×2340`) | [`seoul-tall.png`](seoul-tall.png) | [`seoul-tall.mp4`](loops/seoul-tall.mp4) (14 s) | [`Seoul.owl`](owl/Seoul.owl) |

## Credits and license

[tlubowe](https://github.com/tlubowe) licenses all 23 MP4 loops, stills, previews, and complete [Decloak](owl/Decloak.owl), [Near Shore](owl/Near-Shore.owl), [Rain](owl/Rain.owl) and [Seoul](owl/Seoul.owl) Owl wallpapers under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/) to the extent of the rights tlubowe holds. See the [artwork license and literary inspiration notes](../README.md#artwork-license) for full attribution details.
