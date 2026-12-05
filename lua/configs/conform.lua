local options = {
  formatters_by_ft = {
    lua = { "stylua" },
    c = { "clang-format" },
    cpp = { "clang-format" },
    -- goimports merapikan import, lalu gofumpt memformat kode (lebih ketat dari gofmt).
    go = { "goimports", "gofumpt" },
    javascript = { "biome" },
    typescript = { "biome" },
    javascriptreact = { "biome" },
    typescriptreact = { "biome" },
    css = { "biome" },
    html = { "prettier" },
    json = { "biome" },
    jsonc = { "biome" },
    yaml = { "prettier" },
    markdown = { "prettier" },
  },

  format_on_save = {
    -- Batas waktu dan aturan fallback saat menyimpan file.
    timeout_ms = 500,
    lsp_format = "fallback",
  },
}

return options
