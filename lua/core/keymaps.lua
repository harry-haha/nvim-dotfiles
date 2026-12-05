local keymap = vim.keymap

vim.g.mapleader = " "

keymap.set({ "n", "v" }, "<leader>y", '"+y')
keymap.set("n", "<leader>Y", '"+Y')

keymap.set("n", "<leader>p", '"+p')
keymap.set("n", "<leader>P", '"+P')

keymap.set({"n","v"}, "<leader>nh", ":nohl<CR>")
