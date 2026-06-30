local opts = { bg = "NONE", bold = true }

vim.cmd.colorscheme("tokyonight")

vim.api.nvim_set_hl(0, "CursorLine", opts)
vim.api.nvim_set_hl(0, "SnacksPickerListCursorLine", opts)
