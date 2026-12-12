return {
  {
      "mason-org/mason.nvim",
      opts = {
          ui = {
              icons = {
                  package_installed = "✓",
                  package_pending = "➜",
                  package_uninstalled = "✗"
              }
          }
      }
  },
  {
      "mason-org/mason-lspconfig.nvim",
      opts = {},
      dependencies = {
          "mason-org/mason.nvim",
          "neovim/nvim-lspconfig",
      },
  },
  {
      "neovim/nvim-lspconfig",
      config = function ()
        local capabilities = require('cmp_nvim_lsp').default_capabilities()
        vim.lsp.config("*", {
          capabilities = capabilities
        })
      end
  }
}
