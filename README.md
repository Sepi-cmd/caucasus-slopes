# Caucasus Slopes

A calm, earthy color scheme sampled from a photo of a mountain slope: cloud-grey sky, sunlit grass, dark forest shadow, slate-blue distance and an earth-brown path.

![Caucasus Slopes palette](preview.svg)

Two variants are included:

- **Caucasus Slopes** (light) — cloud-grey surfaces with forest and olive accents.
- **Caucasus Slopes Dark** (dusk) — the same landscape after sunset: deep forest shadow, storm-cloud charcoal, lit olive grass and pale slate-blue distance.

## Contents

**Desktop, chat and palette references**

| File | What it is |
| --- | --- |
| `CaucasusSlopes.kcsrc` | TDE color scheme (light) |
| `CaucasusSlopesDark.kcsrc` | TDE color scheme (dark) |
| `CaucasusSlopes-palette.txt` | Full light palette reference & CSS variables |
| `CaucasusSlopesDark-palette.txt` | Full dark palette reference & CSS variables |
| `CaucasusSlopes (3).tdesktop-theme` | Telegram Desktop theme (light, with `tiled.jpg` wallpaper) |
| `preview.svg` | Palette swatches used in this README |
| `LICENSE` | The Unlicense (public domain) |

**App themes (light and dark, in `themes/`)**

| App | Files |
| --- | --- |
| KDE Plasma | `themes/kde/CaucasusSlopes.colors`, `themes/kde/CaucasusSlopesDark.colors` |
| Konsole | `themes/konsole/CaucasusSlopes.colorscheme`, `themes/konsole/CaucasusSlopesDark.colorscheme` |
| Vim / Neovim | `themes/vim/colors/caucasus-slopes.vim`, `themes/vim/colors/caucasus-slopes-dark.vim` |
| VS Code | `themes/vscode/` (self-contained extension with both themes) |
| micro | `themes/micro/caucasus-slopes.micro`, `themes/micro/caucasus-slopes-dark.micro` |

The palette separates **core colors** (named by hue and lightness) from **UI roles** (which color does which job), so the same set of colors can be reused across desktop, terminal, chat and web themes.

## Installation

### KDE Plasma

Copy the `.colors` files into your KDE color schemes directory, then open **System Settings → Colors & Themes → Colors** and pick **Caucasus Slopes** or **Caucasus Slopes Dark**:

```sh
mkdir -p ~/.local/share/color-schemes
cp themes/kde/*.colors ~/.local/share/color-schemes/
```

The schemes cover buttons, views, windows, tooltips, selections, headers and window title bars, including inactive states.

### Konsole

Copy the `.colorscheme` files into your Konsole directory, then select the scheme in **Settings → Edit Current Profile → Appearance → Color scheme** (restart Konsole if it is not listed yet):

```sh
mkdir -p ~/.local/share/konsole
cp themes/konsole/*.colorscheme ~/.local/share/konsole/
```

Both schemes include the full ANSI-16 palette, with `Faint` and `Intense` variants and matching selection/foreground colors.

### Vim / Neovim

Copy the color scheme files and select them with `:colorscheme`:

```sh
# Vim
mkdir -p ~/.vim/colors
cp themes/vim/colors/*.vim ~/.vim/colors/

# Neovim
mkdir -p ~/.config/nvim/colors
cp themes/vim/colors/*.vim ~/.config/nvim/colors/
```

```vim
" light
colorscheme caucasus-slopes
" dark
colorscheme caucasus-slopes-dark
```

Use `set termguicolors` for full 24-bit colors. Each scheme also defines 256-color `cterm` fallbacks, common UI groups, diagnostics/LSP groups and the terminal ANSI palette, so it works without extra plugins.

### VS Code

`themes/vscode/` is a self-contained VS Code extension (`package.json` + both theme files). Link it into your extensions directory and reload VS Code:

```sh
ln -s "$PWD/themes/vscode" ~/.vscode/extensions/caucasus-slopes-theme
```

For VS Code Insiders use `~/.vscode-insiders/extensions/` instead. Then run **Developer: Reload Window**, open **Preferences: Color Theme** (`Ctrl+K Ctrl+T`) and choose **Caucasus Slopes** or **Caucasus Slopes Dark**.

The themes include workbench colors (activity bar, sidebar, tabs, status bar, terminal ANSI colors, lists, inputs, notifications, git decorations) and token colors for code, Markdown, diffs, CSS and JSON.

### micro

Copy the `.micro` files into micro's colorschemes directory:

```sh
mkdir -p ~/.config/micro/colorschemes
cp themes/micro/*.micro ~/.config/micro/colorschemes/
```

Then enable one in `~/.config/micro/settings.json`:

```json
{
  "colorscheme": "caucasus-slopes"
}
```

Use `"caucasus-slopes-dark"` for the dark variant, or pass it for one session with `micro -colorscheme caucasus-slopes`.

### TDE (Trinity Desktop Environment)

Copy the `.kcsrc` files into your TDE color-schemes directory, then pick the scheme in **Control Center → Appearance → Colors**:

```sh
mkdir -p ~/.local/share/tde/color-schemes
cp CaucasusSlopes.kcsrc CaucasusSlopesDark.kcsrc ~/.local/share/tde/color-schemes/
```

### Telegram Desktop

1. Open **Settings → Chat settings → Themes** (or drag the file onto the Telegram window).
2. Choose **Import theme** and select `CaucasusSlopes (3).tdesktop-theme`.
3. Keep the file as-is — it is a zip archive containing `colors.tdesktop-theme` and `tiled.jpg`.

The included Telegram theme is the light variant. The dark palette is ready to be turned into a matching Telegram theme.

### Other terminals / editors

Both palette files contain suggested ANSI-16 values, 256-color approximations and CSS `:root` variables that can be pasted into a terminal emulator, shell prompt, editor or web theme.

## Light palette

### Core colors

**Cloud greys — surfaces**

| Token | Hex | RGB | Role |
| --- | --- | --- | --- |
| `cloud-100` | `#E6E6E8` | 230,230,232 | text areas, inputs, lists |
| `cloud-200` | `#D6D6D9` | 214,214,217 | alternate rows, hover |
| `cloud-300` | `#C4C4C8` | 196,196,200 | window background (main) |
| `cloud-400` | `#B8B9BC` | 184,185,188 | buttons |
| `cloud-450` | `#B2B3B8` | 178,179,184 | inactive frame |
| `cloud-500` | `#989A9E` | 152,154,158 | frames, borders |
| `cloud-550` | `#8C8E94` | 140,142,148 | inactive title bar |
| `cloud-600` | `#82868A` | 130,134,138 | handles, grips |

**Greens — grass and forest**

| Token | Hex | RGB | Role |
| --- | --- | --- | --- |
| `forest-950` | `#1C2018` | 28,32,24 | text on light areas (darkest ink) |
| `forest-900` | `#2E3425` | 46,52,37 | active title bar, sidebars, tooltips |
| `forest-800` | `#24281E` | 36,40,30 | main foreground text |
| `olive-600` | `#54603C` | 84,96,60 | selection, highlight, accent (main) |
| `olive-400` | `#707854` | 112,120,84 | title bar gradient end |
| `sage-400` | `#8FA06A` | 143,160,106 | badges on dark surfaces |
| `sage-100` | `#D9E0C8` | 217,224,200 | soft text on olive |
| `sage-50` | `#D3DCC0` | 211,220,192 | outgoing chat bubble |

**Blues, earth and signals**

| Token | Hex | RGB | Role |
| --- | --- | --- | --- |
| `slate-600` | `#3E4E70` | 62,78,112 | links |
| `slate-400` | `#646070` | 100,96,112 | visited links |
| `earth-500` | `#966E5A` | 150,110,90 | dirt path, git branch, strings |
| `brick-600` | `#A33A2E` | 163,58,46 | errors, critical |
| `amber-600` | `#A8892F` | 168,137,47 | warnings |

**Text**

| Token | Hex | RGB | Role |
| --- | --- | --- | --- |
| `paper-50` | `#F8FAF4` | 248,250,244 | text on olive (selection) |
| `paper-100` | `#F4F6EE` | 244,246,238 | text on forest (title bar) |
| `ink-muted` | `#5F6458` | 95,100,88 | secondary text |
| `ink-faint` | `#7A7F72` | 122,127,114 | dates, hints |
| `ink-inactive` | `#46484C` | 70,72,76 | inactive title text |

### UI roles

| Role | Color | Hex |
| --- | --- | --- |
| Window background | `cloud-300` | `#C4C4C8` |
| Window text | `forest-800` | `#24281E` |
| Input / list background | `cloud-100` | `#E6E6E8` |
| Input / list text | `forest-950` | `#1C2018` |
| Alternate row | `cloud-200` | `#D6D6D9` |
| Button background / text | `cloud-400` / `forest-800` | `#B8B9BC` / `#24281E` |
| Selection background / text | `olive-600` / `paper-50` | `#54603C` / `#F8FAF4` |
| Link / visited link | `slate-600` / `slate-400` | `#3E4E70` / `#646070` |
| Active title bar | `forest-900` → `olive-400` | `#2E3425` → `#707854` |
| Active title text | `paper-100` | `#F4F6EE` |
| Inactive title bar | `cloud-550` → `cloud-450` | `#8C8E94` → `#BABBC0` |
| Inactive title text | `ink-inactive` | `#46484C` |
| Frame / border | `cloud-500` | `#989A9E` |
| Tooltip | `forest-900` bg, `paper-100` text | `#2E3425` / `#F4F6EE` |
| OK / success | `olive-600` | `#54603C` |
| Warning | `amber-600` | `#A8892F` |
| Error / critical | `brick-600` | `#A33A2E` |

### CSS variables

```css
:root {
  --cloud-100: #E6E6E8;  --cloud-200: #D6D6D9;  --cloud-300: #C4C4C8;
  --cloud-400: #B8B9BC;  --cloud-450: #B2B3B8;  --cloud-500: #989A9E;
  --cloud-550: #8C8E94;  --cloud-600: #82868A;
  --forest-950: #1C2018; --forest-900: #2E3425; --forest-800: #24281E;
  --olive-600: #54603C;  --olive-400: #707854;
  --sage-400: #8FA06A;   --sage-100: #D9E0C8;   --sage-50: #D3DCC0;
  --slate-600: #3E4E70;  --slate-400: #646070;
  --earth-500: #966E5A;  --brick-600: #A33A2E;  --amber-600: #A8892F;
  --paper-50: #F8FAF4;   --paper-100: #F4F6EE;
  --ink-muted: #5F6458;  --ink-faint: #7A7F72;  --ink-inactive: #46484C;
}
```

### Terminal ANSI 16 (suggested, light)

Background `#E6E6E8`, foreground `#1C2018`, cursor `#54603C`, selection `#54603C` / `#F8FAF4`.

| | Color | | Bright | |
| --- | --- | --- | --- | --- |
| black | `#1C2018` | bright black | `#5F6458` |
| red | `#A33A2E` | bright red | `#C25040` |
| green | `#54603C` | bright green | `#6E7E4C` |
| yellow | `#A8892F` | bright yellow | `#C4A040` |
| blue | `#3E4E70` | bright blue | `#5A6E96` |
| magenta | `#6E5A78` | bright magenta | `#8A7494` |
| cyan | `#3F6E6E` | bright cyan | `#5A8E8E` |
| white | `#C4C4C8` | bright white | `#F8FAF4` |

### 256-color approximations

| Color | Index | Approx. hex |
| --- | --- | --- |
| forest | 22 | `#005F00` |
| olive | 58 | `#5F5F00` |
| slate | 60 | `#5F5F87` |
| earth | 94 | `#875F00` |
| brick | 124 | `#AF0000` |
| muted | 244 / 245 | greys |

## Dark palette

The dark variant is designed for dusk: near-black green surfaces, olive highlights and lightened earth/signal colors for contrast.

### Core colors

**Night surfaces — dark greens-greys**

| Token | Hex | RGB | Role |
| --- | --- | --- | --- |
| `night-900` | `#1E221A` | 30,34,26 | text areas, inputs, lists (darkest) |
| `night-800` | `#262B22` | 38,43,34 | alternate rows |
| `night-700` | `#2B3026` | 43,48,38 | window background (main) |
| `night-600` | `#373D31` | 55,61,49 | buttons |
| `night-550` | `#3E4437` | 62,68,55 | title bar buttons |
| `night-500` | `#4A5143` | 74,81,67 | frames, borders |
| `night-450` | `#5A6253` | 90,98,83 | handles, grips |
| `night-inact` | `#3A3F36` | 58,63,54 | inactive title bar |

**Greens — lit grass**

| Token | Hex | RGB | Role |
| --- | --- | --- | --- |
| `olive-700` | `#54623A` | 84,98,58 | active title bar (gradient start) |
| `olive-600` | `#5F6F3E` | 95,111,62 | selection, highlight (main accent) |
| `sage-400` | `#8FA06A` | 143,160,106 | ok / success, prompt accent, badges |
| `sage-300` | `#A8BA84` | 168,186,132 | bright green |

**Blues, earth and signals**

| Token | Hex | RGB | Role |
| --- | --- | --- | --- |
| `slate-300` | `#829CD2` | 130,156,210 | links |
| `slate-200` | `#9DB4E0` | 157,180,224 | bright blue |
| `violet-300` | `#A096BE` | 160,150,190 | visited links |
| `earth-300` | `#B58A72` | 181,138,114 | dirt path, git branch, strings |
| `brick-300` | `#D9705F` | 217,112,95 | errors, critical |
| `amber-300` | `#D4B04A` | 212,176,74 | warnings |
| `teal-300` | `#6FB0AA` | 111,176,170 | cyan accent |

**Text**

| Token | Hex | RGB | Role |
| --- | --- | --- | --- |
| `paper-50` | `#F4F6EE` | 244,246,238 | text on olive (selection, title bar) |
| `paper-100` | `#E6E9DF` | 230,233,223 | text on dark text areas |
| `paper-200` | `#D9DDD0` | 217,221,208 | main foreground text |
| `ink-muted` | `#9AA08F` | 154,160,143 | secondary text |
| `ink-faint` | `#7A8070` | 122,128,112 | dates, hints |
| `ink-inactive` | `#8C9284` | 140,146,132 | inactive title text |

### UI roles

| Role | Color | Hex |
| --- | --- | --- |
| Window background | `night-700` | `#2B3026` |
| Window text | `paper-200` | `#D9DDD0` |
| Input / list background | `night-900` | `#1E221A` |
| Input / list text | `paper-100` | `#E6E9DF` |
| Alternate row | `night-800` | `#262B22` |
| Button background / text | `night-600` / `paper-200` | `#373D31` / `#D9DDD0` |
| Selection background / text | `olive-600` / `paper-50` | `#5F6F3E` / `#F4F6EE` |
| Link / visited link | `slate-300` / `violet-300` | `#829CD2` / `#A096BE` |
| Active title bar | `olive-700` → `night-700` | `#54623A` → `#2B3026` |
| Active title text | `paper-50` | `#F4F6EE` |
| Inactive title bar | `night-inact` → `night-700` | `#3A3F36` → `#2B3026` |
| Inactive title text | `ink-inactive` | `#8C9284` |
| Frame / border | `night-500` | `#4A5143` |
| OK / success | `sage-400` | `#8FA06A` |
| Warning | `amber-300` | `#D4B04A` |
| Error / critical | `brick-300` | `#D9705F` |

### CSS variables

```css
:root {
  --night-900: #1E221A;  --night-800: #262B22;  --night-700: #2B3026;
  --night-600: #373D31;  --night-550: #3E4437;  --night-500: #4A5143;
  --night-450: #5A6253;  --night-inact: #3A3F36;
  --olive-700: #54623A;  --olive-600: #5F6F3E;
  --sage-400: #8FA06A;   --sage-300: #A8BA84;
  --slate-300: #829CD2;  --slate-200: #9DB4E0;  --violet-300: #A096BE;
  --earth-300: #B58A72;  --brick-300: #D9705F;  --amber-300: #D4B04A;
  --teal-300: #6FB0AA;
  --paper-50: #F4F6EE;   --paper-100: #E6E9DF;  --paper-200: #D9DDD0;
  --ink-muted: #9AA08F;  --ink-faint: #7A8070;  --ink-inactive: #8C9284;
}
```

### Terminal ANSI 16 (suggested, dark)

Background `#1E221A`, foreground `#D9DDD0`, cursor `#8FA06A`, selection `#5F6F3E` / `#F4F6EE`.

| | Color | | Bright | |
| --- | --- | --- | --- | --- |
| black | `#2B3026` | bright black | `#5F6658` |
| red | `#D9705F` | bright red | `#E88A78` |
| green | `#8FA06A` | bright green | `#A8BA84` |
| yellow | `#D4B04A` | bright yellow | `#E6C463` |
| blue | `#829CD2` | bright blue | `#9DB4E0` |
| magenta | `#A68BB8` | bright magenta | `#BEA6CE` |
| cyan | `#6FB0AA` | bright cyan | `#8CC8C2` |
| white | `#C4C4C8` | bright white | `#F4F6EE` |

### 256-color approximations

| Color | Index | Approx. hex |
| --- | --- | --- |
| sage green | 107 | `#87AF5F` |
| slate blue | 110 | `#87AFD7` |
| earth | 137 | `#AF875F` |
| brick | 167 | `#D75F5F` |
| amber | 179 | `#D7AF5F` |
| text | 252 | `#D0D0D0` |
| muted | 245 / 246 | greys |

## Notes

- 256-color terminals have no exact match for these shades; the approximations above are the closest palette entries.
- In the `.kcsrc` files, active/inactive title bars are rendered as gradients between the two colors listed.
- The Telegram theme uses the light palette and also includes a tiled background image (`tiled.jpg`).

## License

Released into the public domain under the [Unlicense](LICENSE).
