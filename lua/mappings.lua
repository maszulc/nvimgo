require "nvchad.mappings"

-- add yours here

local map = vim.keymap.set

map("n", ";", ":", { desc = "CMD enter command mode" })
map("i", "jk", "<ESC>")

-- map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")
-- Go specific mappings
map("n", "<leader>gf", "<cmd>!go fmt %<CR>", { desc = "Go format file" })
map("n", "<leader>gt", "<cmd>!go test ./...<CR>", { desc = "Run Go tests" })
map("n", "<leader>gr", "<cmd>!go run %<CR>", { desc = "Run current Go file" })