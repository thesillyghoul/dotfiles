return {
	"mason-org/mason-lspconfig.nvim",
	event = { "BufNewFile", "BufReadPre" },
	opts = {},
	dependencies = {
		"mason-org/mason.nvim",
		"neovim/nvim-lspconfig",
	},
}
