-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here
vim.opt.winbar = "%=%m %f"
vim.opt.list = true
vim.opt.listchars = { tab = "→ ", space = "·" }
vim.opt.expandtab = false -- Désactive la conversion des tabs en espaces
vim.opt.tabstop = 4 -- Un tab vaut 4 espaces en largeur
vim.opt.shiftwidth = 4 -- Indentation avec 4 espaces (équivaut à un tab)
vim.opt.softtabstop = 4 -- Ajuste le comportement du Tab en mode insertion
vim.cmd("source ~/.config/nvim/vim-42header/after/plugin")
