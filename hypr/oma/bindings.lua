local paths = require("oma.paths")
local require_all = require("oma.require_all")

require_all.files(paths.oma_path .. "/default/hypr/bindings", "oma.bindings")
