# Aqua Daydream — Design System

## Concept: Opaline Current

Aqua Daydream should feel as though the desktop exists behind a layer of water-polished glass: buoyant, luminous, and gently iridescent. Its personality is not “cyan dark theme.” It is a controlled material system built from five families:

1. **Deep-water glass** — structural backgrounds and shadows
2. **Sea-glass aqua** — focus, live state, and motion
3. **Foam pearl** — selected labels and high-value text
4. **Nacre lilac** — secondary focus and reflective telemetry
5. **Shell apricot** — rare warning, warmth, and focal glint

## Expression

Its feminine appeal comes from opalescence, fluidity, poised figures, textile-like gradients, and calm negative space—not pink coding, botanical imitation, or decorative fragility. The feeling should be playful and refined at once.

## Structural language

- 16px broad rounding (`rounding = 16`, `rounding_power = 3`) in `hyprland.lua` evokes water-polished glass rather than Hana's lacquer or Lantern's printed frames.
- 10px inner and 16px outer gaps keep the composition airy.
- Window entry uses a buoyant physical lift (`tidalLift`); workspaces move vertically like a changing depth plane.
- Active borders move sea-glass → nacre → foam pearl (`#4ecbbe` → `#afaad8` → `#fff9ed` at `35deg`), also declared natively in `colors.toml` (`hyprland_active_border` / `hyprland_inactive_border`) so `omarchy theme install` preserves the border gradient even when `hyprland.lua` is filtered out.
- Inactive windows recede through opacity and mineral-teal framing (`#5e7f7d66`).

## Application palette

Nominal ANSI roles use tonal variations of the same material families. Red, green, yellow, blue, magenta, and cyan slots remain operationally distinguishable, but they do not form a saturated rainbow. Terminal, Neovim, `btop`, GTK, Shell, and generated integrations must share that constrained topology.

## Optical density ladder

The Shell uses three levels of turbidity rather than applying one glass opacity everywhere:

1. **Ambient glass** — the bar stays translucent enough to remain part of the wallpaper field.
2. **Working glass** — popups, notifications, menus, the launcher, and the image picker become optically dense while they are being read or operated.
3. **Safety glass** — lock and authorization surfaces approach opaque deep-water glass and use stronger scrims so security decisions remain visually isolated.

This preserves the sea-glass character while preventing bright wallpaper regions from washing out subdued labels. Keyboard focus also gains a three-pixel foam-white rim, so position is carried by line weight and luminance as well as hue.

## Subsurface legibility strata

Readable secondary copy and structural seams no longer share one mineral teal. The darker `#5e7f7d` stays on inactive borders, tooltip edges, and unselected image frames, while `#86aaa5` carries comments, inactive telemetry labels, lock placeholders, and generated bright-black text. Ocean-information blue `#668fc0` separates functions, navigation, and low-end telemetry from sea-glass aqua activity without changing luminance hierarchy or drifting into nacre lilac. This split preserves quiet etched structure while giving text-bearing midtones a dependable value step below foam-pearl body copy.

## Exclusions

- No Hana-style blossoms, rose lacquer, or romantic floral softness
- No Coral Signal geometry, broadcast cyan, or hard signal bars
- No Vermillion Road paper, brass keylines, or folkloric print texture
- No generic neon aqua-on-black treatment
