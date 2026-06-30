require("core.configs")
require("core.keybinds")
require("core.animations")
require("core.windowrules")

hl.env("XCURSOR_SIZE", "24")
hl.env("HYPRCURSOR_SIZE", "24")
hl.env("HYPRSHOT_DIR", "/home/dipkiran/Pictures/Screenshots")

hl.gesture({ fingers = 3, direction = "horizontal", action = "workspace" })
hl.monitor({ output = "eDP-1", mode = "1920x1080@60", position = "0x0", scale = 1 })
hl.workspace_rule({ workspace = 2, monitor = "eDP-1", default = true })

hl.on("hyprland.start", function()
	hl.exec_cmd("uwsm app -- waybar")
	hl.exec_cmd("uwsm app -- hypridle")
	hl.exec_cmd("uwsm app -- hyprpaper")
end)
