local o = vim.opt

o.relativenumber = true
o.number = true

o.tabstop = 2
o.shiftwidth = 2
o.expandtab = true
o.autoindent = true

o.wrap = false

o.cursorline = true

-- o.clipboard = "unnamedplus"

o.mouse = "a"

o.termguicolors = true

o.ignorecase = true
o.smartcase = true

o.smoothscroll = true

o.list = true

o.splitkeep = "screen"
o.splitright = true
o.splitbelow = true

o.signcolumn = "yes"

o.updatetime = 250

vim.diagnostic.config({virtual_lines = { current_line = true }, virtual_text = false})
