-- Autocmds are automatically loaded on the VeryLazy event
-- Default autocmds that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/autocmds.lua
--
-- Add any additional autocmds here
-- with `vim.api.nvim_create_autocmd`
--
-- Or remove existing autocmds by their group name (which is prefixed with `lazyvim_` for the defaults)
-- e.g. vim.api.nvim_del_augroup_by_name("lazyvim_wrap_spell")

-- Disable LazyVim's default spellcheck (red underlines) in text filetypes.
-- The group also enabled wrap there; wrap is now set globally in options.lua.
pcall(vim.api.nvim_del_augroup_by_name, "lazyvim_wrap_spell")
vim.opt.spell = false
