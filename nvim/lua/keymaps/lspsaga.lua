local map = vim.keymap.set

map("n", "<leader>ca", "<cmd>Lspsaga code_action<CR>", { desc = "Code Action" })
map("n", "K", "<cmd>Lspsaga hover_doc ++keep<CR>", { desc = "Hover Doc (keep)" })
map("n", "<leader>rn", "<cmd>Lspsaga rename<CR>", { desc = "Rename" })

map("n", "gd", "<cmd>Lspsaga finder def<CR>", { desc = "Finder: Definitions" })
map("n", "gr", "<cmd>Lspsaga finder ref<CR>", { desc = "Finder: References" })
map("n", "gi", "<cmd>Lspsaga finder imp<CR>", { desc = "Finder: Implementations" })
map("n", "gt", "<cmd>Lspsaga finder tyd<CR>", { desc = "Finder: Type Definitions" })
map("n", "gD", "<cmd>Lspsaga finder<CR>", { desc = "Finder: All" })

map("n", "[e", "<cmd>Lspsaga diagnostic_jump_prev<CR>", { desc = "Prev Diagnostic" })
map("n", "]e", "<cmd>Lspsaga diagnostic_jump_next<CR>", { desc = "Next Diagnostic" })

map("n", "<F7>", "<cmd>Lspsaga term_toggle<CR>", { desc = "Float Terminal" })
map("t", "<F7>", "<cmd>Lspsaga term_toggle<CR>", { desc = "Float Terminal (terminal mode)" })
