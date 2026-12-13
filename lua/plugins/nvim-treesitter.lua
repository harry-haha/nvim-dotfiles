return {
  {
    'nvim-treesitter/nvim-treesitter',
    lazy = false,
    build = ':TSUpdate',
    config = function ()
      require('nvim-treesitter').install { 'lua', 'java', 'c' , 'python' , 'bash' , 'vim' , 'dockerfile' , 'markdown'}
    end
  },
  {
    "HiPhish/rainbow-delimiters.nvim",
  }
}
