-- Aqua Daydream — Opaline Current
local activeBorderColor = { colors = { "rgb(4ECBBE)", "rgb(AFAAD8)", "rgb(FFF9ED)" }, angle = 35 }
local inactiveBorderColor = "rgba(5E7F7D66)"
local shellSurfaces = "^(omarchy-bar|omarchy-menu|omarchy-image-selector|omarchy-emojis|omarchy-clipboard|omarchy-keyboard-panel|omarchy-notifications|omarchy-osd|omarchy-polkit|omarchy-reminders|omarchy-network-qr|omarchy-network-speedtest|omarchy-disk-speedtest|omarchy-speed-test)$"

hl.config({
  general = { col = { active_border = activeBorderColor, inactive_border = inactiveBorderColor }, border_size = 3, gaps_in = 10, gaps_out = 16 },
  group = { col = { border_active = activeBorderColor, border_inactive = inactiveBorderColor, border_locked_active = "rgb(E7D9A7)", border_locked_inactive = inactiveBorderColor } },
  decoration = {
    rounding = 16, rounding_power = 3,
    active_opacity = 0.94, inactive_opacity = 0.88, fullscreen_opacity = 1.0,
    blur = { enabled = true, size = 12, passes = 3, noise = 0.018, contrast = 0.92, brightness = 0.88, vibrancy = 0.08, vibrancy_darkness = 0.68, ignore_opacity = true },
    shadow = { enabled = true, color = "rgba(031B20B8)", range = 24, render_power = 3 },
  },
})

hl.curve("tidalLift", { type = "bezier", points = { { 0.16, 0.92 }, { 0.28, 1.00 } } })
hl.animation({ leaf = "windowsIn", enabled = true, speed = 4.2, bezier = "tidalLift", style = "popin 92%" })
hl.animation({ leaf = "windowsOut", enabled = true, speed = 3.2, bezier = "easeInOutCubic", style = "popin 96%" })
hl.animation({ leaf = "border", enabled = true, speed = 5.0, bezier = "tidalLift" })
hl.animation({ leaf = "workspaces", enabled = true, speed = 3.8, bezier = "tidalLift", style = "slidevert" })
hl.layer_rule({ name = "aqua-daydream-opal-glass", match = { namespace = shellSurfaces }, blur = true, blur_popups = true, ignore_alpha = 0.16 })
