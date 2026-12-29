# Everettian · Live wallpapers

## Decloak

Download [Desktop · 1920×1200](Decloak.mp4) or [Ultrawide · 3440×1440](Decloak-Wide.mp4). Both are silent 10-second H.264 loops at 20 fps. [Matching static wallpapers](../README.md#decloak) show the opening frame.

On Wayland with mpvpaper installed, run one of these commands from this folder. Replace `DP-1` with your monitor name or omit it to use all outputs.

```sh
bash play.sh Decloak
bash play.sh Decloak-Wide DP-1
```

On Android 13 or later with Owl 32, copy [Decloak.owl](Decloak.owl) to `~/.config/omalauncher/widgets/`. In **Settings → Style → Wallpaper**, choose Home or Lock screen and select **Everettian • Decloak**. The shader runs at 24 fps and holds the wordmark still in battery saver mode.

## Dusk

The four silent Dusk loops run for 24 seconds at 20 fps. [Preview both cities and download the stills](../README.md#dusk).

| Scene | Desktop · 1920×1200 | Ultrawide · 3440×1440 |
| --- | --- | --- |
| Chongqing | [Dusk-Chongqing.mp4](https://raw.githubusercontent.com/tlubowe/omarchy-everettian-theme/main/live/Dusk-Chongqing.mp4) | [Dusk-Chongqing-Wide.mp4](https://raw.githubusercontent.com/tlubowe/omarchy-everettian-theme/main/live/Dusk-Chongqing-Wide.mp4) |
| Medellín | [Dusk-Medellin.mp4](https://raw.githubusercontent.com/tlubowe/omarchy-everettian-theme/main/live/Dusk-Medellin.mp4) | [Dusk-Medellin-Wide.mp4](https://raw.githubusercontent.com/tlubowe/omarchy-everettian-theme/main/live/Dusk-Medellin-Wide.mp4) |

From this folder, use the [desktop helper](#desktop) with the filename without its extension. For example, run `bash play.sh Dusk-Chongqing` or `bash play.sh Dusk-Medellin-Wide DP-1`.

## Farshore Station

[Desktop · 1920×1200](Farshore-Station.mp4) · [Ultrawide · 3440×1440](Farshore-Station-Wide.mp4) · [Preview and matching stills](../README.md#farshore-station)

Both silent H.264 videos loop every 48 seconds at 24 fps. The ultrawide edition keeps the full station ring and the overlook in view.

With [mpvpaper](#desktop) installed, run either command from this folder. Replace `DP-1` with your monitor name or omit it for all outputs.

```sh
bash play.sh Farshore-Station
bash play.sh Farshore-Station-Wide DP-1
```

On Android 13 or later with Owl 32, copy [Farshore-Station.owl](Farshore-Station.owl) to `~/.config/omalauncher/widgets/`. In **Settings → Style → Wallpaper**, choose Home or Lock screen and select **Everettian • Farshore Station**. The wallpaper adapts to cover and unfolded screens, runs at 20 fps and pauses in battery saver mode.

## Night Bay

Copy [Night-Bay.owl](https://raw.githubusercontent.com/tlubowe/omarchy-everettian-theme/main/live/Night-Bay.owl) to `~/.config/omalauncher/widgets/`. Open **Settings → Style → Wallpaper** in Omalauncher, select Home or Lock screen, and choose **Everettian Night Bay**. Use the button below the pictures if Android asks you to enable the launcher wallpaper. The shader requires Owl 32 and Android 13 or later.

The live version uses the cover artwork for narrow screens and the open artwork for wider screens. Battery saver freezes the animation. Meteor passes vary and the lettering briefly slips once per 48-second cycle. To disable the glitch, replace “float tick = floor((mod(time,48.)-19.-seed(cycle)*21.)*20.);” with “float tick = -1.;” in the owl file.

### Night Bay video files

All are silent H.264 loops at 20 fps. The 36-second versions have three meteor passes and one split-second glitch near 21 seconds. The 14-second versions have two passes and one glitch near 7 seconds.

| Video | Size | Use |
| --- | --- | --- |
| [Night-Bay-Desktop.mp4](https://raw.githubusercontent.com/tlubowe/omarchy-everettian-theme/main/live/Night-Bay-Desktop.mp4) | 1920 × 1200 | Standard screen |
| [Night-Bay-Ultrawide.mp4](https://raw.githubusercontent.com/tlubowe/omarchy-everettian-theme/main/live/Night-Bay-Ultrawide.mp4) | 3440 × 1440 | Wide monitor |
| [Night-Bay-Cover.mp4](https://raw.githubusercontent.com/tlubowe/omarchy-everettian-theme/main/live/Night-Bay-Cover.mp4) | 996 × 1576 | Phone cover |
| [Night-Bay-Unfolded.mp4](https://raw.githubusercontent.com/tlubowe/omarchy-everettian-theme/main/live/Night-Bay-Unfolded.mp4) | 1448 × 1086 | Open Fold in landscape |
| [Night-Bay-Cover-14s.mp4](https://raw.githubusercontent.com/tlubowe/omarchy-everettian-theme/main/live/Night-Bay-Cover-14s.mp4) | 996 × 1576 | Short cover clip |
| [Night-Bay-Unfolded-14s.mp4](https://raw.githubusercontent.com/tlubowe/omarchy-everettian-theme/main/live/Night-Bay-Unfolded-14s.mp4) | 1448 × 1918 | Open Fold upright |

For a phone video picker, open the matching 14-second clip in Gallery and look for Set as wallpaper in the menu. Available destinations vary by device. Use the Owl version for automatic switching.

## Seoul

[Preview Seoul and download all six stills and videos](../README.md#seoul). The silent H.264 loops run for 14 seconds at 20 fps.

**Wayland** — With [mpvpaper](https://github.com/GhostNaN/mpvpaper) installed, run one command from this folder. The first uses all outputs. For ultrawide, replace `DP-1` with your monitor name.

```sh
bash play.sh Seoul-Desktop
bash play.sh Seoul-Ultrawide DP-1
```

**Omalauncher** — On Android 13 or later with Owl 32, save [Seoul.owl](https://raw.githubusercontent.com/tlubowe/omarchy-everettian-theme/main/live/Seoul.owl) in `~/.config/omalauncher/widgets/`. Under **Settings → Style → Wallpaper**, select **Everettian • Seoul** for Home or Lock screen. Confirm in Android if prompted. The scene reframes as you fold or rotate the phone. Battery saver pauses the animation with the wordmark visible.

**Gallery** — For a fixed layout, open the [phone video](../mobile/seoul/) matching your display and choose **Set as wallpaper** if available.

## Sprawl Rain

Download the [desktop MP4](https://raw.githubusercontent.com/tlubowe/omarchy-everettian-theme/main/live/Sprawl-Rain.mp4) or [ultrawide MP4](https://raw.githubusercontent.com/tlubowe/omarchy-everettian-theme/main/live/Sprawl-Rain-Wide.mp4). Both loop for 24 seconds at 20 fps. The ultrawide version crops and scales the desktop scene. [Preview and matching stills](../README.md#sprawl-rain).

With [mpvpaper](#desktop) installed, run `bash play.sh Sprawl-Rain` from this folder or `bash play.sh Sprawl-Rain-Wide DP-1` for a specific monitor.

## Desktop

Open the `live` folder in the downloaded theme. In a video wallpaper player, import the matching MP4, choose loop, and use fit to preserve the whole artwork. On a compatible Wayland desktop with [mpvpaper](https://github.com/GhostNaN/mpvpaper) installed, run from this folder

    bash play.sh Night-Bay-Desktop

or, to target one monitor, replace DP-1 with its output name

    bash play.sh Night-Bay-Ultrawide DP-1

Stop with Ctrl+C. The helper runs in the foreground and leaves startup settings alone. If another wallpaper program covers it, pause that program first.

## Credits and license

[tlubowe](https://github.com/tlubowe) licenses all 22 MP4 loops, the [Farshore Station](Farshore-Station.jpg), [Sprawl Rain](Sprawl-Rain.jpg) and [Dusk](Dusk.jpg) previews and the complete [Seoul](Seoul.owl), [Farshore Station](Farshore-Station.owl), [Decloak](Decloak.owl), [Night Bay](Night-Bay.owl) and [Near Shore](Near-Shore.owl) Owl wallpapers under [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/) to the extent of the rights tlubowe holds.

When sharing, credit tlubowe, link to the source and license, and describe any changes. See the [artwork license and sample credit](../README.md#artwork-license) for the matching stills and previews.

The [playback helper](play.sh) and documentation use the [MIT license](../LICENSE).
