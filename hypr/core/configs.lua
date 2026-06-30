hl.config({
	general = {
		gaps_out = 10,
		border_size = 2,
		col = {
			active_border = 0xff00688f,
			inactive_border = 0xff003448,
		},
	},
	master = { new_status = "master" },
	dwindle = { preserve_split = true },
	decoration = {
		rounding = 8,
		blur = { size = 2, passes = 2 },
	},
	misc = {
		force_default_wallpaper = 0,
		disable_hyprland_logo = true,
	},
	input = {
		sensitivity = 0.5,
		accel_profile = "adaptive",
		touchpad = { natural_scroll = true },
	},
})
