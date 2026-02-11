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

-- Paste over selection without losing register content
map("x", "<leader>p", [["_dP]], { desc = "Paste Without Overwrite" })
