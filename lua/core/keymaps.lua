local keymap = vim.keymap

vim.g.mapleader = " "

keymap.set({"n","v"}, "<leader>y", '"+y')
keymap.set("n", "<leader>Y", '"+Y')
keymap.set("n", "<leader>p", '"+p')
keymap.set("n", "<leader>P", '"+P')
keymap.set({"n","v"}, "<leader>d", '"+d')

keymap.set({"n","v"}, "<leader>nh", ":nohl<CR>")

keymap.set("n", "<leader>sh", ":split<CR>")
keymap.set("n", "<leader>sv", ":vsplit<CR>")
keymap.set("n", "<leader>wc", "<C-w>c")

keymap.set({"n","v"},"<leader>f",':FzfLua<CR>')
