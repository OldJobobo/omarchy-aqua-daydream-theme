# Omarchy Aqua Daydream Theme

Deep-water glass, sea-glass focus, foam-pearl selection, nacre lilac, ocean blue, and sparse shell-apricot light. **Aqua Daydream** (*Opaline Current*) is a dark Omarchy 4.5+ theme built from a constrained five-material aquatic palette rather than a standard rainbow terminal ramp.

## Preview

![Aqua Daydream desktop preview — Neovim, custom opaline btop telemetry, ANSI swatches, and default underwater wallpaper](preview.png)

*Captured on Omarchy 4 using the default wallpaper (`backgrounds/01-sunlit-drift.jpg`). The window arrangement and applications shown are for preview purposes, not a layout installed by the theme.*

## Palette

![Aqua Daydream Base24 palette card — all 24 slots across deep-water glass, sea glass, foam pearl, nacre lilac, ocean blue, and shell apricot](palette-card.png)

`colors.toml` is the canonical runtime palette, mirrored slot-for-slot in `aqua-daydream-base24.yaml`. Neutrals step from trench `#031013` and deep-water glass `#06171A` up to foam pearl `#E2F2EA` and sunlit foam `#FFF9ED`. Structural seams stay quiet in mineral teal (`#5E7F7D`), while muted text (`#86AAA5`) and ocean-information blue (`#668FC0`) stay readable against working surfaces without crowding sea-glass focus (`#4ECBBE`).

## Install

For **Omarchy 4.5+**, install directly from GitHub:

```bash
omarchy theme install https://github.com/OldJobobo/omarchy-aqua-daydream-theme
```

To select it again later:

```bash
omarchy theme set aqua-daydream
```

## Wallpapers

![Aqua Daydream wallpaper contact sheet — six 4K+ aquatic wallpapers](wallpaper-contact-sheet.jpg)

Six 4K+ wallpapers in `backgrounds/`. `01-sunlit-drift.jpg` is the default.

| File | Title | Resolution |
| :--- | :--- | :--- |
| `backgrounds/01-sunlit-drift.jpg` | Sunlit Drift *(default)* | 3840 × 2160 |
| `backgrounds/02-basalt-tide.jpg` | Basalt Tide | 3986 × 2214 |
| `backgrounds/03-waterline-dawn.jpg` | Waterline Dawn | 6000 × 4032 |
| `backgrounds/04-sandbar-sail.jpg` | Sandbar Sail | 5000 × 3032 |
| `backgrounds/05-nacre-swell.jpg` | Nacre Swell | 4896 × 3264 |
| `backgrounds/06-starlight-current.jpg` | Starlight Current | 4288 × 2848 |

## What's Included

- **Authored Omarchy shell (`shell.toml`):** Three-tier surface opacity ladder — translucent ambient bar (`0.80`), working-glass popups/menus/launcher (`0.92`), and near-opaque lock/polkit cards (`0.96`–`0.97`) — with foam-pearl selected rows (`#D9E8DF` / `#06171A`) and nacre-lilac selection borders.
- **Authored Hyprland styling (`hyprland.lua`):** 16px broad rounding (`rounding_power = 3`), 3px sea-glass → nacre → foam-pearl active borders, airy gaps (`10`/`16`), translucent frosted glass (`0.94`/`0.88` with deep-water blur and shadows), and buoyant `tidalLift` / vertical-workspace motion.
- **Custom `btop` telemetry (`btop.theme`):** Opaline ramps tuned to the constrained palette (ocean blue → sea glass → sunlit foam for CPU, kelp/sea-glass for free memory, lilac/apricot for heat and load).
- **Base24 scheme (`aqua-daydream-base24.yaml`):** Full 24-slot scheme synced with `colors.toml`.
- **Optional GTK projection (`gtk.css`):** Matching deep-water surfaces, 16px rounding, and pearl accents for setups that load theme GTK overrides.
- **Icon theme (`icons.theme`):** `Yaru-blue`.

## Compatibility and Notes

- **Omarchy 4.5+ target:** Native shell surfaces (`shell.toml`), `btop.theme`, wallpapers, and all generated app/terminal palettes come from `colors.toml`.
- **Git installs vs. local working copies:** Current Omarchy ignores theme-supplied `*.lua` files on `omarchy theme install`, regenerating Hyprland borders from `colors.toml`. Aqua Daydream declares `hyprland_active_border` and `hyprland_inactive_border` in `colors.toml` so Git installs keep the exact border gradient, while rounding, blur, shadows, opacity, and `tidalLift` animations in `hyprland.lua` only apply from a local working copy (or via [theme-link](https://github.com/ministry-of-taste/theme-link), if you opt in with trusted sources).
- Legacy Omarchy 3.8 files (Waybar, Walker, Mako, SwayOSD, Hyprlock) are intentionally omitted.
- `gtk.css` only applies if your setup explicitly loads it.

## Credits

- **Palette, shell styling, and `btop` theme:** OldJobobo
- **Wallpapers** (indexed via Wallhaven; full hashes in [CREDITS.md](CREDITS.md)):
  - `01-sunlit-drift.jpg` — [Wallhaven `mdvo58`](https://wallhaven.cc/w/mdvo58) (uploaded by PhoenixBlood; artwork signed GTZ taejune)
  - `02-basalt-tide.jpg` — [Wallhaven `n6l36n`](https://wallhaven.cc/w/n6l36n) (uploaded by Inoreen)
  - `03-waterline-dawn.jpg` — [Wallhaven `n6xo7w`](https://wallhaven.cc/w/n6xo7w) (uploaded by microcosmos)
  - `04-sandbar-sail.jpg` — [Wallhaven `jx1low`](https://wallhaven.cc/w/jx1low) (uploaded by jrmnt; artwork signed Victor Sales)
  - `05-nacre-swell.jpg` — [Wallhaven `76y65v`](https://wallhaven.cc/w/76y65v) (uploaded by ORIENTO)
  - `06-starlight-current.jpg` — [Wallhaven `m9wrjk`](https://wallhaven.cc/w/m9wrjk) (uploaded by Javadkh83)
