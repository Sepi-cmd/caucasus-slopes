# Caucasus Slopes

A color theme inspired by a photo of the Caucasus mountains: cloud-grey sky, sunlit
grass slopes, dark forest shadow, slate-blue distance, and an earth-brown path.

Includes a light and a dark variant, for both KDE and Telegram Desktop, along with
the full palette documentation the colors were derived from.

## Files

| File | Description |
| --- | --- |
| `CaucasusSlopes.kcsrc` | Light color scheme for KDE applications |
| `CaucasusSlopesDark.kcsrc` | Dark color scheme for KDE applications |
| `CaucasusSlopes (3).tdesktop-theme` | Light theme for Telegram Desktop |
| `CaucasusSlopes-palette.txt` | Light palette reference (hex, RGB, role) |
| `CaucasusSlopesDark-palette.txt` | Dark palette reference (hex, RGB, role) |
| `LICENSE` | Public domain (Unlicense) |

## Installation

### KDE

Copy the `.kcsrc` file(s) into your color schemes directory:

```sh
mkdir -p ~/.local/share/color-schemes
cp CaucasusSlopes.kcsrc CaucasusSlopesDark.kcsrc ~/.local/share/color-schemes/
```

Then open **System Settings → Colors & Themes → Colors** and select
**Caucasus Slopes** or **Caucasus Slopes Dark**.

### Telegram Desktop

In Telegram Desktop, open **Settings → Chat settings → Theme → Create a new theme**
(or use the theme editor's *Import from file* option) and select the
`.tdesktop-theme` archive. Alternatively, place it in
`~/.local/share/TelegramDesktop/tdata/` and pick it from the theme list.

## Palette

The colors are organized around a few groups:

- **Cloud greys** — `#E6E6E8` to `#82868A`, used for windows, surfaces, and borders
- **Greens** — forest `#2E3425` / `#24281E` for title bars and text, olive `#54603C` for selection and accents
- **Blues** — slate `#3E4E70` for links, `#646070` for visited links
- **Earth & signal colors** — earth `#966E5A`, brick `#A33A2E` for errors, amber `#A8892F` for warnings

See `CaucasusSlopes-palette.txt` and `CaucasusSlopesDark-palette.txt` for every
color with its hex value, RGB triple, and intended role.

## License

Released into the public domain under the Unlicense — see [LICENSE](LICENSE).
