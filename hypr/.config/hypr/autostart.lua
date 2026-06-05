-- Extra autostart processes.

-- Environment variables for Aquamarine backend
hl.env("AQ_DRM_NO_EXPLICIT_SYNC", "1")
hl.env("AQ_NO_HARDWARE_CURSORS", "1")

o.exec_on_start("systemctl --user import-environment WAYLAND_DISPLAY XDG_CURRENT_DESKTOP")
o.exec_on_start("oma-toggle-nightlight")
o.exec_on_start("hyprctl setcursor volantes_cursors 28")
o.exec_on_start("otd-daemon")
