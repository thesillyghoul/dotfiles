local bind = vim.keymap.set
local opts = { silent = true }

bind("n", "<A-h>", ":bp<CR>", opts)
bind("n", "<A-l>", ":bn<CR>", opts)

bind("n", "<A-j>", ":m .+1<CR>==", opts)
bind("n", "<A-k>", ":m .-2<CR>==", opts)
bind("x", "<A-j>", ":m '>+1<CR>gv=gv", opts)
bind("x", "<A-k>", ":m '<-2<CR>gv=gv", opts)

bind("n", "<S-A-j>", ":t.<CR>", opts)
bind("n", "<S-A-k>", ":t-1<CR>", opts)
bind("x", "<S-A-j>", ":t '> <CR>gv", opts)
bind("x", "<S-A-k>", ":t '<-1<CR>gv", opts)
