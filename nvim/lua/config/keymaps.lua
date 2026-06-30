local bind = vim.keymap.set
local opts = { silent = true }

bind("n", "<leader>e", function()
	Snacks.explorer()
end, opts)

bind("n", "<leader>g", function()
	Snacks.picker.grep()
end, opts)

bind("n", "<leader>f", function()
	Snacks.picker.files()
end, opts)
