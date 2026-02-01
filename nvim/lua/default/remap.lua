vim.g.mapleader = " "
vim.keymap.set("n", "<leader>pv", vim.cmd.Ex)
vim.keymap.set('n', '<leader>bn', ':bn<cr>')
vim.keymap.set('n', '<leader>bp', ':bp<cr>')
  -- Optional. You can also set your own keybindings
vim.keymap.set('n', '<leader>x', ':bd<cr>')

vim.keymap.set({'n', 'v'}, '<leader>y', [["+y]])

vim.keymap.set("n", "<leader>d", vim.diagnostic.open_float)
