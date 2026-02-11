-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
local map = vim.keymap.set

-- Save file
map("n", "<leader>w", "<cmd>w<cr>", { desc = "Save File" })

-- Close buffer (shorter than <leader>bd)
map("n", "<leader>x", function()
  Snacks.bufdelete()
end, { desc = "Close Buffer" })

-- Select all
map("n", "<C-a>", "ggVG", { desc = "Select All" })

-- Move lines in visual mode (backup for <A-j>/<A-k> which macOS terminals eat)
map("v", "J", ":m '>+1<CR>gv=gv", { desc = "Move Lines Down" })
map("v", "K", ":m '<-2<CR>gv=gv", { desc = "Move Lines Up" })

-- Scroll half-page with cursor centered
map("n", "<C-d>", "<C-d>zz", { desc = "Scroll Down (Centered)" })
map("n", "<C-u>", "<C-u>zz", { desc = "Scroll Up (Centered)" })

-- Keep search results centered
map("n", "n", "nzzzv", { desc = "Next Search Result (Centered)" })
map("n", "N", "Nzzzv", { desc = "Prev Search Result (Centered)" })

-- Paste over selection without losing register content
map("x", "<leader>p", [["_dP]], { desc = "Paste Without Overwrite" })
