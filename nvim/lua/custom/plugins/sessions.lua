return {
  'nvim-min/mini.nvim',
  version = '*', -- or "stable"
  config = function()
    require('mini.sessions').setup()
  end,
}
