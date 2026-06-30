return {
	"folke/snacks.nvim",
	priority = 1000,
	dependencies = { "nvim-tree/nvim-web-devicons" },
	opts = {
		image = { enabled = true },
		input = { enabled = true },
		scope = { enabled = true },
		words = { enabled = true },
		indent = { enabled = true },
		rename = { enabled = true },
		dashboard = { enabled = true },
		bufdelete = { enabled = true },
		statuscolumn = { enabled = true },

		explorer = { enabled = true },
		notifier = { enabled = true, top_down = false },
		picker = {
			sources = {
				explorer = {
					layout = { layout = { position = "right" } },
				},
			},
		},
	},
}
