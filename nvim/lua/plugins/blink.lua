return {
	"saghen/blink.cmp",
	event = { "BufNewFile", "BufReadPre" },
	dependencies = {
		"saghen/blink.lib",
		"rafamadriz/friendly-snippets",
	},
	opts = {
		fuzzy = { implementation = "prefer_rust" },
		keymap = {
			preset = "none",
			["<Tab>"] = { "select_and_accept", "fallback" },
		},
		completion = {
			menu = { enabled = false },
			ghost_text = { enabled = true },
			accept = {
				auto_brackets = { enabled = false },
			},
		},
	},
}
