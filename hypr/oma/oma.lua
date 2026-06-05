-- Oma Hyprland setup: helpers, defaults, and current theme overrides.

require("oma.helpers")

-- Use Oma defaults, but don't edit these directly.
require("oma.autostart")
require("oma.bindings.media")
require("oma.bindings.clipboard")
require("oma.bindings.tiling-v2")
require("oma.bindings.utilities")
require("oma.envs")
require("oma.looknfeel")
require("oma.input")
require("oma.windows")

-- Current theme overrides.
do
  local paths = require("oma.paths")
  local theme = io.open(paths.config_home .. "/oma/current/theme/hyprland.lua", "r")
  if theme then
    theme:close()
    require("oma.current.theme.hyprland")
  end
end
