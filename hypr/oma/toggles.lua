local paths = require("oma.paths")
local require_all = require("oma.require_all")

local toggles_dir = paths.state_home .. "/oma/toggles/hypr"
package.path = toggles_dir .. "/?.lua;" .. package.path

require_all.files(toggles_dir, nil, { reload = true })
