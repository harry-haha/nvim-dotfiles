return {
  {
    'nvim-treesitter/nvim-treesitter',
    lazy = false,
    build = ':TSUpdate',
    config = function()
      require('nvim-treesitter').install { 'lua', 'java', 'c' , 'python' , 'bash' , 'vim' , 'dockerfile'}
    end
  },
  {
    "HiPhish/rainbow-delimiters.nvim",
    opt = {}
  }
}
