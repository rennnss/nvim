-- Autocmds are automatically loaded on the VeryLazy event
-- Default autocmds that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/autocmds.lua
--
-- Add any additional autocmds here
-- with `vim.api.nvim_create_autocmd`
--
-- Or remove existing autocmds by their group name (which is prefixed with `lazyvim_` for the defaults)
-- e.g. vim.api.nvim_del_augroup_by_name("lazyvim_wrap_spell")
--vim.opt.background = 'dark' -- set this to dark or light
--vim.g.minimal_transparent_background = fals
vim.api.nvim_set_hl(0, "Normal", { bg = "none" })
vim.api.nvim_set_hl(0, "NeoTreeVertSplit", { bg = "none", fg = "none" })
vim.api.nvim_set_hl(0, "VertSplit", { bg = "none", fg = "none" })
vim.api.nvim_set_hl(0, "NormalFloat", { bg = "none" })
vim.api.nvim_set_hl(0, "NormalNC", { bg = "none" })
vim.api.nvim_set_hl(0, "TabLineFill", { nocombine = true, bg = "none" })
vim.api.nvim_set_hl(0, "TelescopeSelectionCaret", { bg = "none", fg = "none" })
--vim.api.nvim_set_hl(0, "TelescopeBorder", { bg = "none" })
--vim.api.nvim_set_hl(0, "TelescopePromptNormal", { bg = "none" })
--vim.api.nvim_set_hl(0, "TelescopePromptBorder", { bg = "none" })
--vim.api.nvim_set_hl(0, "WinSeparator", { bg = "none", fg = "#393939" })
--vim.api.nvim_set_hl(0, "PmenuSel", { bg = "none" })
vim.api.nvim_set_hl(0, "TelescopeSelection", { bg = "none" })
--vim.api.nvim_set_hl(0, "TelescopeResultsTitle", { bg = "#78a9ff", fg = "#161616" })
--vim.api.nvim_set_hl(0, "MyHighlightGroup", {
--  bg = "none",
--  nocombine = true,
--})
vim.opt.winborder = "rounded"
--vim.api.nvim_set_hl(0, "TelescopeBorder", { bg = "#3B4252" })
vim.cmd([[
highlight! link NeoTreeDirectoryIcon NvimTreeFolderIcon
highlight! link NeoTreeDirectoryName NvimTreeFolderName
highlight! link NeoTreeSymbolicLinkTarget NvimTreeSymlink
highlight! link NeoTreeRootName NvimTreeRootFolder
highlight! link NeoTreeDirectoryName NvimTreeOpenedFolderName
highlight! link NeoTreeFileNameOpened NvimTreeOpenedFile
highlight! link NeoTreeDotfile NvimTreeSyslink
highlight! link TabLineFill NormalNC
]])
