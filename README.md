# Everettian

Everettian is a dark Omarchy theme with a near-black violet background, a periwinkle accent, mint-teal and sky-blue highlights, warm amber-orange, deep violet, and synthwave pink accents. Inspired by retrofuturism, cyberpunk, quantum mechanics, and classic science fiction, this theme is named after a fictional megacorp from an alternate future.

![Everettian 4-pane Omarchy desktop preview showing Neovim, btop, terminal directory listing and Folio over Rain](preview.png)

Original Everettian artwork by [tlubowe](https://github.com/tlubowe) · [CC BY 4.0 and attribution](#artwork-license)

## Install

```sh
omarchy theme install https://github.com/tlubowe/omarchy-everettian-theme
```

Out of the box, [`backgrounds/`](backgrounds/) ships the **10 standard Desktop (`16:9` · `16:10`, up to 4K/5K) stills** paired with **6 matching companion loops in [`backgrounds/loops/`](backgrounds/loops/)**. Omarchy’s background engine (`owe`) automatically plays each scene’s companion `.mp4` loop while on AC power and holds the crisp still on battery—while `omarchy theme bg next` and `omarchy background` cycle cleanly through the 10 scenes without listing duplicate videos, 21:9 crops, or vertical phone files. To return to the theme later, run `omarchy theme set everettian`.

### Choose your display profile

Every form factor follows the exact same `loops/` companion structure:

- **Desktop (`16:9` · `16:10`)**: [`backgrounds/`](backgrounds/) + [`backgrounds/loops/`](backgrounds/loops/)
- **Ultrawide (`21:9`)**: [`ultrawide/`](ultrawide/) + [`ultrawide/loops/`](ultrawide/loops/)
- **Mobile & Foldable**: [`mobile/`](mobile/) + [`mobile/loops/`](mobile/loops/) + [`mobile/owl/`](mobile/owl/) (fold-aware Omalauncher `.owl` shaders)

Run [`use.sh`](use.sh) after install if you use an ultrawide or mobile display (or want `--stills` / `--live`-only behavior)—it picks a **random starting wallpaper** from that profile (and opens the visual picker when interactive):

| Display | Stills + AC companion loops (`backgrounds/loops/`) | Stills only (`--stills`) | Always-on `.mp4` loops (`--live`) |
| --- | --- | --- | --- |
| **4K / 5K Desktop** (`16:9` · `16:10`) | **Default** (`10` stills + `6` companion loops), or `bash ~/.config/omarchy/themes/everettian/use.sh desktop` | `bash ~/.config/omarchy/themes/everettian/use.sh desktop --stills` (`10` stills) | `bash ~/.config/omarchy/themes/everettian/use.sh desktop --live` (`6` loops) |
| **Ultrawide** (`21:9` · `3440×1440` & `5120×2160`) | `bash ~/.config/omarchy/themes/everettian/use.sh ultrawide` (`10` stills + `6` companion loops) | `bash ~/.config/omarchy/themes/everettian/use.sh ultrawide --stills` (`10` stills) | `bash ~/.config/omarchy/themes/everettian/use.sh ultrawide --live` (`6` loops) |
| **Mobile & Foldable** (Omalauncher / Fold8 / Tall) | `bash ~/.config/omarchy/themes/everettian/use.sh mobile` (`11` stills + `11` loops + `4` `.owl` shaders) | `bash ~/.config/omarchy/themes/everettian/use.sh mobile --stills` (`11` stills + `4` `.owl` shaders) | `bash ~/.config/omarchy/themes/everettian/use.sh mobile --live` (`11` loops + `4` `.owl` shaders) |

Pass `--no-picker` to apply a random wallpaper silently without opening `omarchy background`. On non-Omarchy Wayland desktops (`mpvpaper`) or Android/Omalauncher, see [mobile/README.md](mobile/README.md).

## Carbon

![Head in the Clouds moored above a rain-swept harbor and Suntouch House lit by a sunbeam on coastal cliffs](previews/Carbon.jpg)

Two 5K scenes inspired by Richard K. Morgan’s novel *Altered Carbon* (2002), painted in the Everettian violet and mint palette. In Head in the Clouds, a spinner climbs on twin mint thrusters toward the moored airship above Bay City’s harbor. In Suntouch House, a sunbeam breaks through storm clouds over a cliffside estate and a parked hovercraft above crashing surf. Each ultrawide edition extends the horizon on both sides without cropping the vertical composition.

| Scene | Desktop | Ultrawide |
| --- | --- | --- |
| Head in the Clouds | [5120×2880 JPG](backgrounds/carbon-head-in-the-clouds.jpg) | [5120×2160 JPG](ultrawide/carbon-head-in-the-clouds-ultrawide.jpg) |
| Suntouch House | [5120×2880 JPG](backgrounds/carbon-suntouch-house.jpg) | [5120×2160 JPG](ultrawide/carbon-suntouch-house-ultrawide.jpg) |

[tlubowe](https://github.com/tlubowe) licenses the original visual artwork in Carbon under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/) to the extent of the rights tlubowe holds. *Altered Carbon* and its referenced locations and concepts belong to Richard K. Morgan and their respective rightsholders ([see literary inspiration and third-party rights](#literary-inspiration-and-third-party-rights)).

## Decloak

![Mint Everettian wordmark and tagline on a dark background](backgrounds/decloak.png)

The mint Everettian wordmark dissolves into falling ASCII characters and returns pixel by pixel. Each silent loop lasts ten seconds. The stills keep the full wordmark and tagline.

| Display | Static | Companion Loop |
| --- | --- | --- |
| Desktop | [1920×1200 PNG](backgrounds/decloak.png) | [1920×1200 MP4](backgrounds/loops/decloak.mp4) |
| Ultrawide | [3440×1440 PNG](ultrawide/decloak-ultrawide.png) | [3440×1440 MP4](ultrawide/loops/decloak-ultrawide.mp4) |

The [dynamic Owl wallpaper](mobile/owl/Decloak.owl) ([setup guide](mobile/README.md)) adapts to any mobile or foldable screen and pauses on battery saver.

## Dusk

![Chongqing’s elevated train and Medellín’s gondolas at sunset](previews/Dusk.jpg)

In Chongqing, a train glides into an apartment tower as sunset ripples across the river. In Medellín, gondolas cross the valley above swaying palm fronds. Each scene has its own brief wordmark glitch.

| Scene | Desktop | Ultrawide |
| --- | --- | --- |
| Chongqing | [1920×1200 PNG](backgrounds/dusk-chongqing.png) · [1920×1200 MP4](backgrounds/loops/dusk-chongqing.mp4) | [3440×1440 PNG](ultrawide/dusk-chongqing-ultrawide.png) · [3440×1440 MP4](ultrawide/loops/dusk-chongqing-ultrawide.mp4) |
| Medellín | [1920×1200 PNG](backgrounds/dusk-medellin.png) · [1920×1200 MP4](backgrounds/loops/dusk-medellin.mp4) | [3440×1440 PNG](ultrawide/dusk-medellin-ultrawide.png) · [3440×1440 MP4](ultrawide/loops/dusk-medellin-ultrawide.mp4) |

Both 24-second companion loops adapt the Everettian wordmark by tlubowe.

## Night Bay

![Everettian Night Bay with a pixel skyline reflected in the water](ultrawide/night-bay-ultrawide.png)

Shooting stars cross the skyline as city lights and hilltop Tokyo Tower ripple across the bay in 2D planar reflections. The Everettian lettering briefly glitches once per loop. The ultrawide edition extends the shoreline on both sides, while the Fold8 editions frame the full wordmark and shoreline for cover and unfolded displays.

| Display | Static | Companion Loop (`loops/`) |
| --- | --- | --- |
| Desktop | [1920×1200 PNG](backgrounds/night-bay.png) | [1920×1200 MP4 · 36 s](backgrounds/loops/night-bay.mp4) |
| Ultrawide | [3440×1440 PNG](ultrawide/night-bay-ultrawide.png) | [3440×1440 MP4 · 36 s](ultrawide/loops/night-bay-ultrawide.mp4) |
| Fold8 cover | [997×1577 PNG](mobile/night-bay-cover.png) | [996×1576 MP4 · 14 s](mobile/loops/night-bay-cover.mp4) |
| Fold8 unfolded · portrait | [1448×1918 PNG](mobile/night-bay-unfolded.png) | [1448×1918 MP4 · 14 s](mobile/loops/night-bay-unfolded.mp4) |
| Fold8 unfolded · landscape | [1448×1086 PNG](mobile/night-bay-unfolded-landscape.png) | [1448×1086 MP4 · 36 s](mobile/loops/night-bay-unfolded-landscape.mp4) |

<a id="live-wallpapers"></a>

[Set up the fold-aware Omalauncher wallpaper](mobile/README.md) ([Near-Shore.owl](mobile/owl/Near-Shore.owl)). The Owl wallpaper uses a raised shoreline with rotation-aware framing across the Galaxy Z Fold8 cover and unfolded layouts.

## Rain

![Six pedestrians on a rain-slick walkway under the synthwave-pink Everettian wordmark](previews/Rain.jpg)

Inspired by the rain-drenched megacity of William Gibson’s novel *Neuromancer* (1984), clear umbrellas catch neon synthwave-pink and cyan city lights along a rain-slick elevated promenade while a high-speed suspended monorail and crossing lanes of hover traffic cut past neon towers in the misty skyline. Look for the walker in a conical rain hat and the glint of an ocular implant under a dark umbrella. The Everettian lettering flashes briefly as the crowd passes.

| Display | Static | Companion Loop |
| --- | --- | --- |
| Desktop | [1920×1080 PNG](backgrounds/rain.png) | [1920×1080 MP4](backgrounds/loops/rain.mp4) |
| Ultrawide | [3440×1440 PNG](ultrawide/rain-ultrawide.png) | [3440×1440 MP4](ultrawide/loops/rain-ultrawide.mp4) |
| Fold8 cover | [1248×1972 PNG](mobile/rain-cover.png) | [1248×1972 MP4](mobile/loops/rain-cover.mp4) |
| Fold8 unfolded · portrait | [1848×2448 PNG](mobile/rain-unfolded.png) | [1386×1836 MP4](mobile/loops/rain-unfolded.mp4) |
| Fold8 unfolded · landscape | [2448×1848 PNG](mobile/rain-unfolded-landscape.png) | [1836×1386 MP4](mobile/loops/rain-unfolded-landscape.mp4) |
| Tall phone | [1080×2340 PNG](mobile/rain-tall.png) | [1080×2340 MP4](mobile/loops/rain-tall.mp4) |

[Set up the loops or the fold-aware Omalauncher wallpaper](mobile/README.md) ([Rain.owl](mobile/owl/Rain.owl)). The desktop and ultrawide loops last 24 seconds and the phone loops last 14 seconds, all at 40 fps.

Rain adapts the Everettian wordmark in synthwave pink with small edge corrections on the R and N. [tlubowe](https://github.com/tlubowe) licenses the original visual artwork and animation in Rain under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/) to the extent of the rights tlubowe holds. *Neuromancer* and its referenced cyberpunk megacity setting and concepts belong to William Gibson and their respective rightsholders ([see literary inspiration and third-party rights](#literary-inspiration-and-third-party-rights)).

## Seoul

![Blue Everettian lettering above Seoul’s neon skyline and a golden bridge reflected in the Han River](backgrounds/seoul.png)

The sky-blue wordmark breaks into falling pixels, disappears and rebuilds from left to right. Traffic crosses the bridge as gold reflections ripple beneath its piers and mint light stretches across the Han below Lotte World Tower.

| Display | Static | Companion Loop |
| --- | --- | --- |
| Desktop | [1920×1080 PNG](backgrounds/seoul.png) | [1920×1080 MP4](backgrounds/loops/seoul.mp4) |
| Ultrawide | [3440×1440 PNG](ultrawide/seoul-ultrawide.png) | [3440×1440 MP4](ultrawide/loops/seoul-ultrawide.mp4) |
| Fold8 cover | [1248×1972 PNG](mobile/seoul-cover.png) | [1248×1972 MP4](mobile/loops/seoul-cover.mp4) |
| Fold8 unfolded · portrait | [1848×2448 PNG](mobile/seoul-unfolded.png) | [1386×1836 MP4](mobile/loops/seoul-unfolded.mp4) |
| Fold8 unfolded · landscape | [2448×1848 PNG](mobile/seoul-unfolded-landscape.png) | [1836×1386 MP4](mobile/loops/seoul-unfolded-landscape.mp4) |
| Tall phone | [1080×2340 PNG](mobile/seoul-tall.png) | [1080×2340 MP4](mobile/loops/seoul-tall.mp4) |

[Set up the 14-second loops or the fold-aware Omalauncher wallpaper](mobile/README.md) ([Seoul.owl](mobile/owl/Seoul.owl)).

Seoul adapts the Everettian wordmark in Everettian sky blue (`#7cc4fa`). [tlubowe](https://github.com/tlubowe) licenses the Seoul collection under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).

## Snow

![Hiro Protagonist outside the Black Sun pyramid and a Kourier towed on a taut harpoon line toward a fortified pagoda gate](previews/Snow.jpg)

Two 5K scenes inspired by Neal Stephenson’s novel *Snow Crash* (1992), painted in the Everettian violet and mint palette. Outside The Black Sun, Hiro Protagonist stands with twin katanas and his parked motorcycle before the stepped pyramid as a mint monorail passes overhead. In Burbclave Kourier Run, a Kourier on glowing smartwheels leans back against a taut magnetic harpoon line behind a speeding car on a rain-slick overpass toward a fortified pagoda gate. Each ultrawide edition extends the cityscape on both sides without cropping the vertical composition.

| Scene | Desktop | Ultrawide |
| --- | --- | --- |
| The Black Sun | [5120×2880 JPG](backgrounds/snow-black-sun.jpg) | [5120×2160 JPG](ultrawide/snow-black-sun-ultrawide.jpg) |
| Burbclave Kourier Run | [5120×2880 JPG](backgrounds/snow-burbclave-kourier-run.jpg) | [5120×2160 JPG](ultrawide/snow-burbclave-kourier-run-ultrawide.jpg) |

[tlubowe](https://github.com/tlubowe) licenses the original visual artwork in Snow under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/) to the extent of the rights tlubowe holds. *Snow Crash* and its referenced characters, locations and concepts belong to Neal Stephenson and their respective rightsholders ([see literary inspiration and third-party rights](#literary-inspiration-and-third-party-rights)).

<a id="dusk-license"></a></a>
<a id="night-bay-license"></a>

## Artwork license

[tlubowe](https://github.com/tlubowe) licenses all Everettian artwork in this repository, including the pixel wordmark, under [Creative Commons Attribution 4.0 International (CC BY 4.0)](https://creativecommons.org/licenses/by/4.0/) to the extent of the rights tlubowe holds.

| Collection | Covered works |
| --- | --- |
| [Carbon](#carbon) | Head in the Clouds and Suntouch House in both 5K sizes and the [collection preview](previews/Carbon.jpg) |
| [Decloak](#decloak) | Both PNGs, both MP4 loops and the [dynamic Owl wallpaper](mobile/owl/Decloak.owl) |
| [Dusk](#dusk) | Chongqing and Medellín in both sizes, all four MP4 loops and the [collection preview](previews/Dusk.jpg) |
| [Night Bay](#night-bay) | All five PNGs, five MP4 loops and the [Near Shore](mobile/owl/Near-Shore.owl) Owl wallpaper |
| [Rain](#rain) | All six PNGs, six MP4 loops, the [Omalauncher wallpaper](mobile/owl/Rain.owl), the [scene preview](previews/Rain.jpg), and the Rain backdrop in the [theme preview](preview.png) |
| [Seoul](#seoul) | All six PNGs, six MP4 loops and the complete [Omalauncher wallpaper](mobile/owl/Seoul.owl) |
| [Snow](#snow) | The Black Sun and Burbclave Kourier Run in both 5K sizes and the [collection preview](previews/Snow.jpg) |

The license covers each complete Owl wallpaper, including its embedded artwork and animation. You may share and adapt the works, including commercially. Credit tlubowe, link to the source and license, and describe any changes. For example, an unchanged copy of Decloak can use this credit.

> [Everettian Decloak](https://github.com/tlubowe/omarchy-everettian-theme#decloak) by [tlubowe](https://github.com/tlubowe), licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).

The [MIT license](LICENSE) covers the palette, documentation and [profile switcher](use.sh).

### Literary inspiration and third-party rights

The [Carbon](#carbon), [Rain](#rain) and [Snow](#snow) collections are original visual homages created for the Everettian theme and inspired by classic cyberpunk literature:

- **Carbon** is inspired by *Altered Carbon* (*Victor Gollancz Ltd / Del Rey*, 2002) by **Richard K. Morgan**. Referenced settings, locations and fictional elements—including *Head in the Clouds*, *Suntouch House* and *Bay City*—were created by and remain the intellectual property of Richard K. Morgan and their respective publishing or adaptation rightsholders.
- **Rain** is inspired by *Neuromancer* (*Ace Books*, 1984) by **William Gibson**. Referenced settings, locations and fictional elements—including its rain-drenched cyberpunk megacity street and cybernetic motifs—were created by and remain the intellectual property of William Gibson and their respective publishing or adaptation rightsholders.
- **Snow** is inspired by *Snow Crash* (*Bantam Books*, 1992) by **Neal Stephenson**. Referenced characters, locations and fictional elements—including *Hiro Protagonist*, *Y.T.* / *Kouriers*, *The Black Sun* and *Burbclaves* (*Mr. Lee’s Greater Hong Kong*)—were created by and remain the intellectual property of Neal Stephenson and their respective publishing or adaptation rightsholders.

In accordance with [CC BY 4.0 Sections 2(a)(1) and 2(b)](https://creativecommons.org/licenses/by/4.0/legalcode#s2a1), the Creative Commons license applies solely to [tlubowe](https://github.com/tlubowe)’s original visual compositions, pixel artwork, shaders and Everettian artistic expression, to the extent of the rights tlubowe holds. It does not grant any copyright, trademark, adaptation, character or publicity rights in the underlying literary works, titles, characters or fictional locations held by third parties. These works are independent, unofficial homages and are not affiliated with, sponsored by or endorsed by William Gibson, Richard K. Morgan, Neal Stephenson, their publishers or any adaptation licensees.

## Palette

The [theme file](colors.toml) sets the background to `#0a0912`, foreground to `#d8d4ec` and accent to `#8b7cf7`. The preview shows the palette applied across Neovim, `btop`, terminal `eza` output and Folio over Rain.

| Color | Normal | Bright |
| --- | --- | --- |
| Red | `#f556a4` | `#ff85c4` |
| Yellow | `#eda968` | `#f8c58f` |
| Green | `#47dbb6` | `#75efce` |
| Cyan | `#2cd6cc` | `#5eece3` |
| Blue | `#8b7cf7` | `#7cc4fa` |
| Magenta | `#6452d6` | `#b4a7ff` |
