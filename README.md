# Everettian

Everettian is a dark Omarchy theme with a near-black violet background, a periwinkle accent and mint highlights. Inspired by retrofuturism, cyberpunk, quantum mechanics, and classic science fiction, this theme is named after a fictional megacorp from an alternate future.

![Normal and bright terminal colors in a vertical panel over the Sprawl Rain skyline](preview.png)

Custom Everettian artwork by [tlubowe](https://github.com/tlubowe) · [CC BY 4.0 and attribution](#artwork-license)

## Install

```sh
omarchy theme install https://github.com/tlubowe/omarchy-everettian-theme
```

Out of the box, [`backgrounds/`](backgrounds/) contains **only the 14 standard Desktop (`16:9` · `16:10`, up to 4K/5K) stills**—so `omarchy theme bg next` and `omarchy background` cycle through 14 distinct scenes without 21:9 duplicates or vertical phone crops. To return to the theme later, run `omarchy theme set everettian`.

### Choose your display profile

Wallpapers are organized by form factor ([`backgrounds/`](backgrounds/) for 16:9/16:10 Desktop, [`ultrawide/`](ultrawide/) for 21:9 Ultrawide, [`mobile/`](mobile/) for phones and foldables, and [`live/`](live/) for animated loops and Omalauncher `.owl` shaders). Run [`use.sh`](use.sh) after install to match your screen—it picks a **random starting wallpaper** from that profile (and opens the visual picker when interactive) so different setups don’t all land on the same background:

| Display | Stills (`backgrounds/`) | Native live `.mp4` loops (`owe`) | Stills + live (no duplicates) |
| --- | --- | --- | --- |
| **4K / 5K Desktop** (`16:9` · `16:10`) | Default (`14` scenes), or `bash ~/.config/omarchy/themes/everettian/use.sh desktop` | `bash ~/.config/omarchy/themes/everettian/use.sh desktop --live` (`6` loops) | `bash ~/.config/omarchy/themes/everettian/use.sh desktop --all` (`14` scenes) |
| **Ultrawide** (`21:9` · `3440×1440` & `5120×2160`) | `bash ~/.config/omarchy/themes/everettian/use.sh ultrawide` (`10` scenes) | `bash ~/.config/omarchy/themes/everettian/use.sh ultrawide --live` (`6` loops) | `bash ~/.config/omarchy/themes/everettian/use.sh ultrawide --all` (`10` scenes) |
| **Mobile & Foldable** (Omalauncher / Fold8 / Tall) | `bash ~/.config/omarchy/themes/everettian/use.sh mobile` (`11` stills + `4` `.owl` shaders) | `bash ~/.config/omarchy/themes/everettian/use.sh mobile --live` (`10` loops + `4` `.owl` shaders) | Pick an `.owl` live shader in **Settings → Style → Wallpaper**, or download a phone file below |

Pass `--no-picker` to apply a random wallpaper silently without opening `omarchy background`. On non-Omarchy Wayland desktops, see [live/README.md](live/README.md) for `mpvpaper` playback.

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

| Display | Static | Live |
| --- | --- | --- |
| Desktop | [1920×1200 PNG](backgrounds/decloak.png) | [1920×1200 MP4](live/Decloak-Desktop.mp4) |
| Ultrawide | [3440×1440 PNG](ultrawide/decloak-ultrawide.png) | [3440×1440 MP4](live/Decloak-Ultrawide.mp4) |

[Set up Decloak on Omarchy, Wayland or Omalauncher](live/README.md#decloak). The [dynamic Owl wallpaper](live/Decloak.owl) adapts to any screen and pauses on battery saver.

## Dusk

![Chongqing’s elevated train and Medellín’s gondolas at sunset](previews/Dusk.jpg)

In Chongqing, a train glides into an apartment tower as sunset ripples across the river. In Medellín, gondolas cross the valley above swaying palm fronds. Each scene has its own brief wordmark glitch.

| Scene | Desktop | Ultrawide |
| --- | --- | --- |
| Chongqing | [1920×1200 PNG](backgrounds/dusk-chongqing.png) · [1920×1200 MP4](live/Dusk-Chongqing-Desktop.mp4) | [3440×1440 PNG](ultrawide/dusk-chongqing-ultrawide.png) · [3440×1440 MP4](live/Dusk-Chongqing-Ultrawide.mp4) |
| Medellín | [1920×1200 PNG](backgrounds/dusk-medellin.png) · [1920×1200 MP4](live/Dusk-Medellin-Desktop.mp4) | [3440×1440 PNG](ultrawide/dusk-medellin-ultrawide.png) · [3440×1440 MP4](live/Dusk-Medellin-Ultrawide.mp4) |

Both [24-second loops](live/README.md#dusk) adapt the Everettian wordmark by tlubowe.

<a id="night-bay"></a>
<a id="near-shore"></a>

## Night

![Tokyo’s bayfront skyline with Tokyo Tower and Seoul’s golden bridge over the Han River at night](previews/Night.jpg)

Two nocturnal waterfront skylines rendered with the `137×19` Everettian pixel wordmark and 2D planar water reflections. In **Tokyo**, shooting stars cross the twilight sky as harbor lights and hilltop Tokyo Tower ripple across Tokyo Bay, with a brief wordmark sync slip once per loop. In **Seoul**, the sky-blue wordmark (`#7cc4fa`) dissolves into falling pixels and rebuilds from left to right as traffic crosses the golden bridge and mint light shimmers across the Han River below Lotte World Tower.

### Tokyo

| Display | Static | Live · 36 s | Live · 14 s |
| --- | --- | --- | --- |
| Desktop | [1920×1200 PNG](backgrounds/night-tokyo.png) | [1920×1200 MP4](live/Night-Tokyo-Desktop.mp4) | — |
| Ultrawide | [3440×1440 PNG](ultrawide/night-tokyo-ultrawide.png) | [3440×1440 MP4](live/Night-Tokyo-Ultrawide.mp4) | — |
| Fold8 cover | [997×1577 PNG](mobile/night-tokyo/Night-Tokyo-Cover.png) | [996×1576 MP4](mobile/night-tokyo/Night-Tokyo-Cover-36s.mp4) | [996×1576 MP4](mobile/night-tokyo/Night-Tokyo-Cover-14s.mp4) |
| Fold8 unfolded · portrait | [1448×1918 PNG](mobile/night-tokyo/Night-Tokyo-Unfolded.png) | — | [1448×1918 MP4](mobile/night-tokyo/Night-Tokyo-Unfolded-14s.mp4) |
| Fold8 unfolded · landscape | [1448×1086 PNG](mobile/night-tokyo/Night-Tokyo-Unfolded-Landscape.png) | [1448×1086 MP4](mobile/night-tokyo/Night-Tokyo-Unfolded-Landscape-36s.mp4) | — |

<a id="live-wallpapers"></a>

[Set up the Tokyo loops or fold-aware Omalauncher wallpaper](live/README.md#night) ([Night-Tokyo.owl](live/Night-Tokyo.owl)). The fold-aware Owl wallpaper uses a raised shoreline with rotation-aware framing and switches automatically between the Galaxy Z Fold8 cover and unfolded layouts.

### Seoul

| Display | Static | Live |
| --- | --- | --- |
| Desktop | [1920×1080 PNG](backgrounds/night-seoul.png) | [1920×1080 MP4](live/Night-Seoul-Desktop.mp4) |
| Ultrawide | [3440×1440 PNG](ultrawide/night-seoul-ultrawide.png) | [3440×1440 MP4](live/Night-Seoul-Ultrawide.mp4) |
| Fold8 cover | [1248×1972 PNG](mobile/night-seoul/Night-Seoul-Cover.png) | [1248×1972 MP4](mobile/night-seoul/Night-Seoul-Cover.mp4) |
| Fold8 unfolded · portrait | [1848×2448 PNG](mobile/night-seoul/Night-Seoul-Unfolded.png) | [1386×1836 MP4](mobile/night-seoul/Night-Seoul-Unfolded.mp4) |
| Fold8 unfolded · landscape | [2448×1848 PNG](mobile/night-seoul/Night-Seoul-Unfolded-Landscape.png) | [1836×1386 MP4](mobile/night-seoul/Night-Seoul-Unfolded-Landscape.mp4) |
| Tall phone | [1080×2340 PNG](mobile/night-seoul/Night-Seoul-Tall.png) | [1080×2340 MP4](mobile/night-seoul/Night-Seoul-Tall.mp4) |

[Set up the 14-second Seoul loops or fold-aware Omalauncher wallpaper](live/README.md#seoul) ([Night-Seoul.owl](live/Night-Seoul.owl)). Seoul adapts the Everettian wordmark in Everettian blue (`#7cc4fa`). [tlubowe](https://github.com/tlubowe) licenses the complete Night collection (Tokyo and Seoul) under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).

## Snow

![Hiro Protagonist outside the Black Sun pyramid and a Kourier towed on a taut harpoon line toward a fortified pagoda gate](previews/Snow.jpg)

Two 5K scenes inspired by Neal Stephenson’s novel *Snow Crash* (1992), painted in the Everettian violet and mint palette. Outside The Black Sun, Hiro Protagonist stands with twin katanas and his parked motorcycle before the stepped pyramid as a mint monorail passes overhead. In Burbclave Kourier Run, a Kourier on glowing smartwheels leans back against a taut magnetic harpoon line behind a speeding car on a rain-slick overpass toward a fortified pagoda gate. Each ultrawide edition extends the cityscape on both sides without cropping the vertical composition.

| Scene | Desktop | Ultrawide |
| --- | --- | --- |
| The Black Sun | [5120×2880 JPG](backgrounds/snow-black-sun.jpg) | [5120×2160 JPG](ultrawide/snow-black-sun-ultrawide.jpg) |
| Burbclave Kourier Run | [5120×2880 JPG](backgrounds/snow-burbclave-kourier-run.jpg) | [5120×2160 JPG](ultrawide/snow-burbclave-kourier-run-ultrawide.jpg) |

[tlubowe](https://github.com/tlubowe) licenses the original visual artwork in Snow under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/) to the extent of the rights tlubowe holds. *Snow Crash* and its referenced characters, locations and concepts belong to Neal Stephenson and their respective rightsholders ([see literary inspiration and third-party rights](#literary-inspiration-and-third-party-rights)).

## Space

![Orbital nighttime photographs of Tokyo Bay and the Tokyo–Nagoya–Osaka corridor from the International Space Station](previews/Space.jpg)

Two orbital nighttime photographs of Japan captured from the International Space Station, following the city lights from Tokyo Bay across Nagoya and Osaka.

| Scene | Desktop | Source |
| --- | --- | --- |
| Tokyo Bay | [1920×1280 JPG](backgrounds/space-tokyo-bay.jpg) | [NASA · ISS Expedition 62 (`iss062e096115`)](https://images.nasa.gov/details/iss062e096115) |
| Japan at Night | [1920×1280 JPG](backgrounds/space-japan-at-night.jpg) | [NASA · ISS Expedition 68 (`iss068e021122`)](https://images.nasa.gov/details/iss068e021122) |

Courtesy of NASA (U.S. public domain; [see third-party credits and reuse](#third-party-credits-and-reuse)).

## Sprawl Rain

![Six pedestrians on a rain-slick walkway under the red Everettian wordmark](previews/Sprawl-Rain.jpg)

Inspired by the rain-drenched megacity of William Gibson’s novel *Neuromancer* (1984), clear umbrellas catch the city lights along an elevated promenade. Look for the walker in a conical rain hat and the glint of an ocular implant under a dark umbrella. The original Everettian lettering flashes briefly as the crowd passes.

| Display | Static | Live |
| --- | --- | --- |
| Desktop | [1920×1080 PNG](backgrounds/sprawl-rain.png) | [1920×1080 MP4](live/Sprawl-Rain-Desktop.mp4) |
| Ultrawide | [3440×1440 PNG](ultrawide/sprawl-rain-ultrawide.png) | [3440×1440 MP4](live/Sprawl-Rain-Ultrawide.mp4) |
| Fold8 cover | [1248×1972 PNG](mobile/sprawl-rain/Sprawl-Rain-Cover.png) | [1248×1972 MP4](mobile/sprawl-rain/Sprawl-Rain-Cover.mp4) |
| Fold8 unfolded · portrait | [1848×2448 PNG](mobile/sprawl-rain/Sprawl-Rain-Unfolded.png) | [1386×1836 MP4](mobile/sprawl-rain/Sprawl-Rain-Unfolded.mp4) |
| Fold8 unfolded · landscape | [2448×1848 PNG](mobile/sprawl-rain/Sprawl-Rain-Unfolded-Landscape.png) | [1836×1386 MP4](mobile/sprawl-rain/Sprawl-Rain-Unfolded-Landscape.mp4) |
| Tall phone | [1080×2340 PNG](mobile/sprawl-rain/Sprawl-Rain-Tall.png) | [1080×2340 MP4](mobile/sprawl-rain/Sprawl-Rain-Tall.mp4) |

[Set up the loops or the fold-aware Omalauncher wallpaper](live/README.md#sprawl-rain) ([Sprawl-Rain.owl](live/Sprawl-Rain.owl)). The desktop and ultrawide loops last 24 seconds and the phone loops last 14 seconds, all at 40 fps.

Sprawl Rain adapts the Everettian wordmark in red with small edge corrections on the R and N. [tlubowe](https://github.com/tlubowe) licenses the original visual artwork and animation in Sprawl Rain under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/) to the extent of the rights tlubowe holds. *Neuromancer* and its referenced *Sprawl* setting and concepts belong to William Gibson and their respective rightsholders ([see literary inspiration and third-party rights](#literary-inspiration-and-third-party-rights)).

<a id="dusk-license"></a>
<a id="night-bay-license"></a>
<a id="night-license"></a>

## Artwork license

[tlubowe](https://github.com/tlubowe) licenses all custom Everettian artwork in this repository, including the pixel wordmark, under [Creative Commons Attribution 4.0 International (CC BY 4.0)](https://creativecommons.org/licenses/by/4.0/) to the extent of the rights tlubowe holds.

| Collection | Covered works |
| --- | --- |
| [Carbon](#carbon) | Head in the Clouds and Suntouch House in both 5K sizes and the [collection preview](previews/Carbon.jpg) |
| [Decloak](#decloak) | Both PNGs, both MP4 loops and the [dynamic Owl wallpaper](live/Decloak.owl) |
| [Dusk](#dusk) | Chongqing and Medellín in both sizes, all four MP4 loops and the [collection preview](previews/Dusk.jpg) |
| [Night](#night) | Tokyo (five PNGs, six MP4 loops and [Night-Tokyo.owl](live/Night-Tokyo.owl)), Seoul (six PNGs, six MP4 loops and [Night-Seoul.owl](live/Night-Seoul.owl)), and the [collection preview](previews/Night.jpg) |
| [Snow](#snow) | The Black Sun and Burbclave Kourier Run in both 5K sizes and the [collection preview](previews/Snow.jpg) |
| [Sprawl Rain](#sprawl-rain) | All six PNGs, six MP4 loops, the [Omalauncher wallpaper](live/Sprawl-Rain.owl), the [scene preview](previews/Sprawl-Rain.jpg), and the city artwork and palette composition in the [theme preview](preview.png) |

The license covers each complete Owl wallpaper, including its embedded artwork and animation. You may share and adapt the works, including commercially. Credit tlubowe, link to the source and license, and describe any changes. For example, an unchanged copy of Decloak can use this credit.

> [Everettian Decloak](https://github.com/tlubowe/omarchy-everettian-theme#decloak) by [tlubowe](https://github.com/tlubowe), licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).

The [MIT license](LICENSE) covers the palette, documentation and [profile](use.sh) and [playback](live/play.sh) helpers. Neither project license covers the [third-party 5K wallpapers or Space NASA photographs](#third-party-credits-and-reuse).

### Literary inspiration and third-party rights

The [Carbon](#carbon), [Snow](#snow) and [Sprawl Rain](#sprawl-rain) collections are original visual homages created for the Everettian theme and inspired by classic cyberpunk literature:

- **Carbon** is inspired by *Altered Carbon* (*Victor Gollancz Ltd / Del Rey*, 2002) by **Richard K. Morgan**. Referenced settings, locations and fictional elements—including *Head in the Clouds*, *Suntouch House* and *Bay City*—were created by and remain the intellectual property of Richard K. Morgan and their respective publishing or adaptation rightsholders.
- **Snow** is inspired by *Snow Crash* (*Bantam Books*, 1992) by **Neal Stephenson**. Referenced characters, locations and fictional elements—including *Hiro Protagonist*, *Y.T.* / *Kouriers*, *The Black Sun* and *Burbclaves* (*Mr. Lee’s Greater Hong Kong*)—were created by and remain the intellectual property of Neal Stephenson and their respective publishing or adaptation rightsholders.
- **Sprawl Rain** is inspired by *Neuromancer* (*Ace Books*, 1984) and the *Sprawl* trilogy by **William Gibson**. Referenced settings, locations and fictional elements—including *the Sprawl* (*BAMA*, the Boston–Atlanta Metropolitan Axis) and related cyberpunk street and cybernetic motifs—were created by and remain the intellectual property of William Gibson and their respective publishing or adaptation rightsholders.

In accordance with [CC BY 4.0 Sections 2(a)(1) and 2(b)](https://creativecommons.org/licenses/by/4.0/legalcode#s2a1), the Creative Commons license applies solely to [tlubowe](https://github.com/tlubowe)’s original visual compositions, pixel artwork, shaders and Everettian artistic expression, to the extent of the rights tlubowe holds. It does not grant any copyright, trademark, adaptation, character or publicity rights in the underlying literary works, titles, characters or fictional locations held by third parties. These works are independent, unofficial homages and are not affiliated with, sponsored by or endorsed by William Gibson, Richard K. Morgan, Neal Stephenson, their publishers or any adaptation licensees.

<a id="5k-wallpapers-and-artist-credits"></a>
<a id="credits-and-reuse"></a>

## Third-party credits and reuse

The four third-party backgrounds below are excluded from the repository’s [MIT](LICENSE) and [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/) licenses and are credited to their respective creators and sources.

| Wallpaper | Creator / Credit | Source | Rights and reuse |
| --- | --- | --- | --- |
| [5120×2880 JPG](backgrounds/lucy-edgerunners.jpg) · Lucy Cyberpunk Edgerunners White and Dangerous | [nkstudiodigital](https://www.deviantart.com/nkstudiodigital/) | [HDQwalls · Lucy](https://hdqwalls.com/wallpaper/5120x2880/lucy-cyberpunk-edgerunners-white-and-dangerous) | Rights remain with creator; no separate redistribution license verified |
| [5120×2880 JPG](backgrounds/nightfall-porsche.jpg) · Nightfall Drive Cyberpunk Porsche | [James Qiu](https://www.behance.net/93956765293d4) | [HDQwalls · Porsche](https://hdqwalls.com/nightfall-drive-cyberpunk-porsche-wallpaper) | 16:9 version of James Qiu’s artwork; rights remain with creator; no separate redistribution license verified |
| [1920×1280 JPG](backgrounds/space-tokyo-bay.jpg) · Space · Tokyo Bay (March 15, 2020) | NASA / ISS Expedition 62 | [NASA · iss062e096115](https://images.nasa.gov/details/iss062e096115) | U.S. public domain; see [NASA media usage guidelines](https://www.nasa.gov/nasa-brand-center/images-and-media/) |
| [1920×1280 JPG](backgrounds/space-japan-at-night.jpg) · Space · Japan at Night (Tokyo, Nagoya and Osaka, Nov 8, 2022) | NASA / ISS Expedition 68 | [NASA · iss068e021122](https://images.nasa.gov/details/iss068e021122) | U.S. public domain; see [NASA media usage guidelines](https://www.nasa.gov/nasa-brand-center/images-and-media/) |

NASA imagery (including the [Space preview](previews/Space.jpg)) is generally in the public domain in the United States; NASA does not endorse this project.

## Palette

The [theme file](colors.toml) sets the background to `#0a0912`, foreground to `#d8d4ec` and accent to `#8b7cf7`. The preview shows the terminal colors over Sprawl Rain, with normal shades on the left and bright shades on the right.

| Color | Normal | Bright |
| --- | --- | --- |
| Red | `#f0718a` | `#ff8fa3` |
| Yellow | `#e6c07b` | `#f5d59a` |
| Green | `#6ed9a0` | `#8ff0b8` |
| Cyan | `#2dd4bf` | `#5eead4` |
| Blue | `#7cc4fa` | `#a8dbff` |
| Magenta | `#8b7cf7` | `#b4a7ff` |
