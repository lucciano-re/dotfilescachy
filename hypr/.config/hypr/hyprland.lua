-- Learn how to configure Hyprland: https://wiki.hypr.land/Configuring/Start/

-- Load user modules from ~/.config and Oma defaults from $OMA_PATH.
package.path = os.getenv("HOME") .. "/.config/?.lua;"
  .. os.getenv("HOME") .. "/?.lua;"
  .. package.path

-- All Oma default setups
require("oma.oma")

-- Change your own setup in these files and override defaults.
require("hypr.monitors")
require("hypr.input")
require("hypr.bindings")
require("hypr.looknfeel")
require("hypr.autostart")

-- Toggle config flags dynamically.
require("oma.toggles")

-- Add any other personal Hyprland configuration below.
require("hypr.noctalia.noctalia-colors")

o.window("com.luchho.weather", { float = true, size = "953 700" })
o.window("tui-notepad", { float = true, size = "950 700" })

