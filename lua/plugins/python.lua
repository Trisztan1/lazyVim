return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        ruff = {
          enabled = false, -- turns off all Ruff linter warnings
        },
      },
    },
  },
}
