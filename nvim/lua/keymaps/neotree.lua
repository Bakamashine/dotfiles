local map = vim.keymap.set

map('n', '<leader>e', '<cmd>Neotree toggle<cr>', { desc = 'Neo-tree toggle' })
map('n', '<leader>o', '<cmd>Neotree focus<cr>',  { desc = 'Neo-tree focus' })
map('n', '<leader>ge', '<cmd>Neotree git_status<cr>', { desc = 'Neo-tree git status' })
map('n', '<leader>be', '<cmd>Neotree buffers<cr>',    { desc = 'Neo-tree buffers' })
