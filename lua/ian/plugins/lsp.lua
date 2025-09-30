return {
  "neovim/nvim-lspconfig",
  config = function()
    -- Python (Pyright)
    vim.lsp.config("pyright", {})

    -- JavaScript / TypeScript (tsserver replacement is ts_ls in lspconfig)
    vim.lsp.config("ts_ls", {})
  end,
}

