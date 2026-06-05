-- Application bindings.
o.bind("SUPER + RETURN", "Terminal", { oma = "terminal" })
o.bind("SUPER + ALT + RETURN", "Tmux", { oma = "terminal-tmux" })
o.bind("SUPER + SHIFT + RETURN", "Browser", { oma = "browser" })
o.bind("SUPER + SHIFT + F", "File manager", { oma = "nautilus" })
o.bind("SUPER + ALT + SHIFT + F", "File manager (cwd)", { oma = "nautilus-cwd" })
o.bind("SUPER + SHIFT + B", "Browser", { oma = "browser" })
o.bind("SUPER + SHIFT + ALT + B", "Browser (private)", { oma = "browser --private" })
o.bind("SUPER + SHIFT + M", "Music", { oma = "or-focus spotify" })
o.bind("SUPER + SHIFT + ALT + M", "Music TUI", { tui = "cliamp", focus = true })
o.bind("SUPER + SHIFT + N", "Editor", { oma = "editor" })
o.bind("SUPER + SHIFT + D", "Docker", { tui = "lazydocker" })
o.bind("SUPER + SHIFT + G", "Signal", { launch = "signal-desktop", focus = "^signal$" })
o.bind("SUPER + SHIFT + O", "Obsidian", { launch = "obsidian", focus = "^obsidian$" })
o.bind("SUPER + SHIFT + W", "Typora", { launch = "typora --enable-wayland-ime" })
o.bind("SUPER + SHIFT + SLASH", "Passwords", { launch = "1password" })

-- Web app bindings.
o.bind("SUPER + SHIFT + A", "ChatGPT", { webapp = "https://chatgpt.com" })
o.bind("SUPER + SHIFT + ALT + A", "Grok", { webapp = "https://grok.com" })
o.bind("SUPER + SHIFT + C", "Calendar", { webapp = "https://app.hey.com/calendar/weeks/" })
o.bind("SUPER + SHIFT + E", "Email", { webapp = "https://app.hey.com" })
o.bind("SUPER + SHIFT + Y", "YouTube", { webapp = "https://youtube.com/" })
o.bind("SUPER + SHIFT + ALT + G", "WhatsApp", { webapp = "https://web.whatsapp.com/", focus = true })
o.bind("SUPER + SHIFT + CTRL + G", "Google Messages", { webapp = "https://messages.google.com/web/conversations", focus = true })
o.bind("SUPER + SHIFT + P", "Google Photos", { webapp = "https://photos.google.com/", focus = true })
o.bind("SUPER + SHIFT + S", "Google Maps", { webapp = "https://maps.google.com/", focus = true })
o.bind("SUPER + SHIFT + X", "X", { webapp = "https://x.com/" })
o.bind("SUPER + SHIFT + ALT + X", "X Post", { webapp = "https://x.com/compose/post" })

-- Add extra bindings below.
hl.unbind("SUPER + SHIFT + A")
o.bind("SUPER + SHIFT + A", "Gemini", { webapp = "https://gemini.google.com" })

hl.unbind("SUPER + SHIFT + ALT + A")
o.bind("SUPER + SHIFT + ALT + A", "Claude", { webapp = "https://claude.ai" })

hl.unbind("SUPER + SHIFT + C")
o.bind("SUPER + SHIFT + C", "Calculator", "gnome-calculator")
o.bind("SUPER + SHIFT + ALT + C", "Calendar", { webapp = "https://calendar.google.com" })

hl.unbind("SUPER + SHIFT + E")
o.bind("SUPER + SHIFT + E", "Email", { webapp = "https://gmail.com" })

hl.unbind("SUPER + SHIFT + S")
o.bind("SUPER + SHIFT + S", "Screenshot with editing", "oma-capture-screenshot")
o.bind("SUPER + SHIFT + ALT + S", "Screenshot to clipboard", "oma-cmd-screenshot smart clipboard")
o.bind("SUPER + SHIFT + CONTROL + S", "Screenrecording", "oma-menu screenrecord")
o.bind("SUPER + SHIFT + T", "Extract text (OCR) from screenshot", "oma-capture-text-extraction")

hl.unbind("SUPER + SHIFT + W")
o.bind("SUPER + SHIFT + W", "Close window", hl.dsp.window.close())
o.bind("SUPER + CTRL + SHIFT + W", "Force close window", "kill -9 $(hyprctl activewindow -j | jq '.pid')")

hl.unbind("SUPER + CTRL + TAB")
o.bind("SUPER + CTRL + TAB", nil, "qs ipc -c overview call overview toggle")
o.bind("CTRL + TAB", "Rofi", "rofi -show window")

o.bind("SUPER + CONTROL + P", "Color picker", "pkill hyprpicker || hyprpicker -a")
o.bind("SUPER + SHIFT + L", "Brightness up", "~/.config/waybar/scripts/brightness-control.sh up")
o.bind("SUPER + SHIFT + K", "Brightness down", "~/.config/waybar/scripts/brightness-control.sh down")

hl.unbind("SUPER + CTRL + l")
hl.unbind("SUPER + CTRL + k")
o.bind("SUPER + CTRL + l", "Volume up", "oma-swayosd-client --output-volume raise", { repeating = true })
o.bind("SUPER + CTRL + k", "Volume down", "oma-swayosd-client --output-volume lower", { repeating = true })

-- Scratchpad bindings (from scratchpad.conf)
o.bind("SUPER + a", "Toggle scratchpad A", hl.dsp.workspace.toggle_special("scratchpadA"))
o.bind("SUPER + ALT + a", "Move window to scratchpad A", hl.dsp.window.move({ workspace = "special:scratchpadA", follow = false }))
o.bind("SUPER + d", "Toggle scratchpad D", hl.dsp.workspace.toggle_special("scratchpadD"))
o.bind("SUPER + ALT + d", "Move window to scratchpad D", hl.dsp.window.move({ workspace = "special:scratchpadD", follow = false }))

