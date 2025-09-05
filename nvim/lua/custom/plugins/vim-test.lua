return {
  'vim-test/vim-test',
  -- dependencies = {
  --   'preservim/vimux',
  -- },
  config = function()
    vim.keymap.set('n', '<leader>t', ':TestNearest<CR>', {})
    vim.keymap.set('n', '<leader>T', ':TestFile<CR>', {})
    vim.keymap.set('n', '<leader>a', ':TestSuite<CR>', {})
    vim.keymap.set('n', '<leader>l', ':TestLast<CR>', {})
    vim.keymap.set('n', '<leader>g', ':TestVisit<CR>', {})
    -- vim.cmd "let test#strategy = 'vimux'"
    vim.cmd "let test#strategy = 'neovim'"
    vim.cmd "let test#neovim#term_position = 'belowright 15split'"
    vim.cmd 'let test#preserve_screen = 1'
    -- vim.g['test#neovim#term_position'] = 'belowright 15split'
    -- vim.g['test#preserve_screen'] = 1
  end,
}
