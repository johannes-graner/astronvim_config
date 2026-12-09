-- Mason tools are installed through mason-tool-installer (AstroNvim v7)

---@type LazySpec
return {
  {
    "WhoIsSethDaniel/mason-tool-installer.nvim",
    opts = {
      ensure_installed = {
        "rust-analyzer",
        "codelldb",
        "lua-language-server",
        "stylua",
        "tree-sitter-cli",
      },
    },
  },
}
