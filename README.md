# Everettian

Everettian is a dark Omarchy theme with a near-black violet background, a periwinkle accent and mint highlights. Sky blue now has its own normal and bright shades, distinct from violet magenta.

![Normal and bright terminal colors in a vertical panel over the Sprawl Rain skyline](preview.png)

## Install

```sh
omarchy theme install https://github.com/tlubowe/omarchy-everettian-theme
```

Run `omarchy theme bg next` to cycle through the 13 static wallpapers. To return to the theme later, run `omarchy theme set everettian`.

If you pinned a wallpaper by filename, drop the leading number and hyphen. For example, `0-night-bay.png` is now [night-bay.png](backgrounds/night-bay.png).

## Decloak

The mint Everettian wordmark dissolves into falling ASCII characters and returns pixel by pixel. Each silent loop lasts ten seconds. The stills keep the full wordmark and tagline.

| Display | Static | Live |
| --- | --- | --- |
| Desktop · 1920×1200 | [PNG](backgrounds/decloak.png) | [MP4](live/Decloak.mp4) |
| Ultrawide · 3440×1440 | [PNG](backgrounds/decloak-wide.png) | [MP4](live/Decloak-Wide.mp4) |

[Set up Decloak on Wayland or Omalauncher](live/README.md#decloak). The [dynamic Owl wallpaper](live/wallpaper-decloak.owl) adapts to the screen and pauses on battery saver.

## Dusk

![Chongqing’s elevated train and Medellín’s gondolas at sunset](live/Dusk.jpg)

In Chongqing, a train glides into an apartment tower as sunset ripples across the river. In Medellín, gondolas cross the valley above swaying palm fronds. Each scene has its own brief wordmark glitch.

| Scene | Desktop · 1920×1200 | Ultrawide · 3440×1440 |
| --- | --- | --- |
| Chongqing | [PNG](backgrounds/dusk-chongqing.png) · [MP4](live/Chongqing.mp4) | [PNG](backgrounds/dusk-chongqing-wide.png) · [MP4](live/Chongqing-Wide.mp4) |
| Medellín | [PNG](backgrounds/dusk-medellin.png) · [MP4](live/Medellin.mp4) | [PNG](backgrounds/dusk-medellin-wide.png) · [MP4](live/Medellin-Wide.mp4) |

The [24-second loops](live/README.md#dusk) combine AI-assisted city illustrations with programmed animation. Both scenes adapt the [Night Bay](#night-bay) wordmark by tlubowe.

### Dusk license

tlubowe licenses the four Dusk PNG wallpapers, four MP4 loops and [collection preview](live/Dusk.jpg) under [Creative Commons Attribution 4.0 International (CC BY 4.0)](https://creativecommons.org/licenses/by/4.0/) to the extent of the rights tlubowe holds.

You may share and adapt these works, including commercially. Credit tlubowe, link to the license and indicate any changes. Suggested credit for an unchanged copy follows.

> [Everettian Dusk](https://github.com/tlubowe/omarchy-everettian-theme#dusk) by [tlubowe](https://github.com/tlubowe), licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).

## Night Bay

![Everettian Night Bay with a pixel skyline reflected in the water](backgrounds/night-bay-ultrawide.png)

[Desktop · 1920×1200](backgrounds/night-bay.png) · [Ultrawide · 3440×1440](backgrounds/night-bay-ultrawide.png) · [Galaxy Z Fold8 cover · 997×1577](backgrounds/night-bay-fold8-cover.png)

The desktop and ultrawide editions use tlubowe’s Everettian wordmark with AI-generated scenery. The ultrawide edition extends the shoreline on both sides.
The AI-generated portrait adaptation keeps the full Everettian wordmark and shoreline in view on the Galaxy Z Fold8 cover screen.

### Live wallpapers

[Download the live editions and see setup instructions](live/README.md). The six silent video loops and the [Omalauncher wallpaper](live/wallpaper-everettian.owl) add shooting stars, twinkling lights, rippling reflections and a brief glitch in the lettering. The Omalauncher version switches between the Galaxy Z Fold8 cover and unfolded layouts automatically.

### Night Bay license

tlubowe licenses all *Everettian Night Bay* wallpapers under [Creative Commons Attribution 4.0 International (CC BY 4.0)](https://creativecommons.org/licenses/by/4.0/) to the extent of the rights tlubowe holds. This covers the three static Night Bay wallpapers above, all six videos and the complete Omalauncher wallpaper, including its cover and unfolded artwork.

When sharing any edition, credit tlubowe, link to the license and indicate any changes. Suggested credit for an unchanged copy follows.

> [Everettian Night Bay](https://github.com/tlubowe/omarchy-everettian-theme#night-bay) by [tlubowe](https://github.com/tlubowe), licensed under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).

## 5K wallpapers and artist credits

Both 5120×2880 wallpapers are credited below. Rights remain with the respective creators. The theme’s MIT license excludes these works. No separate redistribution license has been verified.

| Artwork | Artist | Source |
| --- | --- | --- |
| [Nightfall Drive Cyberpunk Porsche](backgrounds/nightfall-porsche.jpg) | [James Qiu](https://www.behance.net/93956765293d4) | [HDQwalls · Porsche](https://hdqwalls.com/nightfall-drive-cyberpunk-porsche-wallpaper) |
| [Lucy Cyberpunk Edgerunners White and Dangerous](backgrounds/lucy-edgerunners.jpg) | [nkstudiodigital](https://www.deviantart.com/nkstudiodigital/) | [HDQwalls · Lucy](https://hdqwalls.com/wallpaper/5120x2880/lucy-cyberpunk-edgerunners-white-and-dangerous) |

The Porsche wallpaper is a 16:9 version of James Qiu’s artwork.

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

## Credits and reuse

The palette and documentation are available under the MIT license. The photographs [Tokyo Bay](backgrounds/tokyo-bay.jpg) and [Japan at Night](backgrounds/japan-at-night.jpg) are courtesy of NASA and are separate from that license. NASA imagery is generally in the public domain in the United States. See [NASA’s media usage guidelines](https://www.nasa.gov/nasa-brand-center/images-and-media/) for reuse and attribution. NASA does not endorse this project.

- [Tokyo Bay, March 15, 2020](https://images.nasa.gov/details/iss062e096115) · NASA / ISS Expedition 62
- [Tokyo, Nagoya and Osaka, November 8, 2022](https://images.nasa.gov/details/iss068e021122) · NASA / ISS Expedition 68
