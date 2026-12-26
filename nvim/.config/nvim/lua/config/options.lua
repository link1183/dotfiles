-- Only overrides of LazyVim defaults (see lazyvim/config/options.lua)
vim.g.maplocalleader = " "
vim.g.snacks_animate = false

local opt = vim.opt

opt.completeopt = "menu,menuone,noselect,popup,fuzzy"
opt.copyindent = true -- Copy the structure of the previous line's indent
opt.inccommand = "split" -- Preview substitutions in a split
opt.scrolloff = 8
opt.shiftwidth = 4
opt.tabstop = 4
opt.spelllang = { "en", "fr" }
opt.updatetime = 50
