return {
  -- Enable and configure LSP servers via LazyVim's native nvim-lspconfig integration
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        -- Enable bashls
        bashls = {
          filetypes = { "sh", "bash" },
        },
      },
    },
  },

  -- Ensure Mason downloads bashls automatically
  {
    "mason-org/mason.nvim",
    opts = {
      ensure_installed = {
        "bash-language-server",
        "shellcheck",
        "shfmt",
      },
    },
  },
}
