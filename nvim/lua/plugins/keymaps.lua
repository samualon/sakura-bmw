vim.keymap.set('n', '<leader>e', ':NvimTreeToggle<cr>')

vim.keymap.set('n', '<leader>ff', ':Telescope find_files<cr>')
vim.keymap.set('n', '<leader>fg', ':Telescope live grep<cr>')
vim.keymap.set('n', '<leader>fb', ':Telescope buffers<cr>')
vim.keymap.set('n', '<leader>fh', ':Telescope help tags<cr>')

vim.keymap.set("n", "<leader>k", function()
  vim.api.nvim_feedkeys("gcc", "x", true)
end, { desc = "Toggle Line Comment" })

vim.keymap.set("v", "<leader>k", function()
  vim.api.nvim_feedkeys("gb", "v", true)
end, { desc = "Toggle Line Comment" })

return {}
