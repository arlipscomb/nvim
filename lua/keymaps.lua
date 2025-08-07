
vim.keymap.set("n", "<leader>fp", ":!black %<CR>", { noremap = true, silent = true })
vim.keymap.set("n", "<leader>fc", ":!clang-format -i %<CR>", { noremap = true, silent = true })
vim.keymap.set("n", "<leader>gs", ":Git<CR>", { noremap = true, silent = true })
vim.keymap.set("n", "<leader>gb", ":Git blame<CR>", { noremap = true, silent = true })
vim.keymap.set("n", "<leader>gd", ":Gdiff<CR>", { noremap = true, silent = true })
vim.keymap.set("n", "<leader>gl", ":Git log<CR>", { noremap = true, silent = true })


local builtin = require('telescope.builtin')
vim.keymap.set('n', '<leader>ff', builtin.find_files, { desc = 'Telescope find files' })
vim.keymap.set('n', '<leader>fg', builtin.live_grep, { desc = 'Telescope live grep' })
vim.keymap.set('n', '<leader>fb', builtin.buffers, { desc = 'Telescope buffers' })
vim.keymap.set('n', '<leader>fh', builtin.help_tags, { desc = 'Telescope help tags' })
