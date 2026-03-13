require("config.lazy")
require("config.keymaps")
-- colorscheme with transparent background (inherits from Alacritty)
vim.opt.termguicolors = true
vim.opt.background = "dark"
vim.cmd.colorscheme("tokyonight-night")

-- ensure transparency is applied
vim.api.nvim_set_hl(0, "Normal", { bg = "NONE" })
vim.api.nvim_set_hl(0, "NormalFloat", { bg = "NONE" })
vim.api.nvim_set_hl(0, "NormalNC", { bg = "NONE" })

-- basic opts
vim.opt.number = true
vim.opt.relativenumber = true
vim.opt.tabstop = 2
vim.opt.shiftwidth = 2
-- vim.opt.expandtab = true
-- vim.opt.smartindent = true

-- search opts
-- vim.opt.ingorecase = true
-- vim.opt.smartcase = true

-- clipboard
vim.opt.clipboard = "unnamedplus"
