-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- Exit Insert Mode with double semicolon
vim.keymap.set("i", ";;", "<Esc>", { desc = "Exit insert mode" })
