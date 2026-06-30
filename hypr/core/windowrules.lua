hl.window_rule({
	match = { class = ".*" },
	suppress_event = "maximize",
})

hl.window_rule({
	no_initial_focus = true,
	match = {
		class = "^$",
		title = "^$",
		xwayland = true,
		float = true,
		fullscreen = false,
		pin = false,
	},
})

hl.window_rule({
	float = true,
	match = { class = "hyprland-run" },
})

hl.window_rule({
	match = { class = "hyprland-run" },
	move = { "20", "(monitor_h-120)" },
})
