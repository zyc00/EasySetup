-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
vim.keymap.set({ "n", "v" }, '"+y', "y", { noremap = true, silent = true })
vim.keymap.set("n", "gt", ":bnext<CR>", { noremap = true, silent = true })
vim.keymap.set("n", "gT", ":bprev<CR>", { noremap = true, silent = true })
vim.keymap.set("i", "jj", "<Esc>", { noremap = true, silent = true })
vim.keymap.set("n", "<C-q>", ":qa<CR>", { desc = "Quit all" })
