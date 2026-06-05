require("oma.bindings.media")
require("oma.bindings.clipboard")
require("oma.bindings.tiling-v2")
require("oma.bindings.utilities")

-- Application bindings without Oma's preinstalled web apps, TUIs, or desktop apps.
o.bind("SUPER + RETURN", "Terminal", { oma = "terminal" })
o.bind("SUPER + SHIFT + RETURN", "Browser", { oma = "browser" })
o.bind("SUPER + SHIFT + F", "File manager", { oma = "nautilus" })
o.bind("SUPER + ALT + SHIFT + F", "File manager (cwd)", { oma = "nautilus-cwd" })
o.bind("SUPER + SHIFT + B", "Browser", { oma = "browser" })
o.bind("SUPER + SHIFT + ALT + B", "Browser (private)", { oma = "browser --private" })
o.bind("SUPER + SHIFT + N", "Editor", { oma = "editor" })
