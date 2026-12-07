vim.opt.number         = true
vim.opt.relativenumber = true
vim.opt.keymap         = "russian-jcukenwin"
vim.opt.iminsert       = 0
vim.opt.imsearch       = 0

vim.opt.showmatch      = true
vim.opt.matchtime      = 2
vim.opt.linebreak      = true
vim.opt.laststatus     = 2
vim.opt.shortmess:append("I")

vim.opt.tabstop        = 2
vim.opt.shiftwidth     = 4
vim.opt.expandtab      = true
vim.opt.autoindent     = true
vim.opt.cinoptions     = "l1"

vim.opt.ignorecase     = true
vim.opt.smartcase      = true
vim.opt.incsearch      = true
vim.opt.hlsearch       = true

vim.opt.iminsert       = 0
vim.opt.imsearch       = 0
vim.opt.modeline       = true

vim.opt.backspace      = "indent,eol,start"
vim.opt.hidden         = true
vim.opt.autochdir      = true
vim.opt.updatetime     = 300
vim.opt.clipboard      = "unnamed"
vim.opt.backup         = false
vim.opt.writebackup    = false
vim.opt.swapfile       = false
vim.opt.undofile       = false

vim.opt.mouse          = "a"
vim.opt.guicursor      = "a:blinkon0"

vim.cmd.colorscheme("habamax")
vim.cmd("syntax on")
vim.cmd("filetype plugin indent on")

vim.keymap.set({ "i", "c" }, "<C-l>", "<C-^>", { noremap = true, silent = true })
