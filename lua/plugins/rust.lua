-- astrocommunity.pack.rust builds the rust-analyzer settings from `vim.lsp.config.rust_analyzer`
-- when rustaceanvim's opts are evaluated, which is before AstroLSP has populated it. The
-- resulting settings are empty, so clippy never runs. `default_settings` is merged in by the
-- pack's settings function and does not depend on that ordering.

---@type LazySpec
return {
  "mrcjkb/rustaceanvim",
  opts = {
    server = {
      default_settings = {
        ["rust-analyzer"] = {
          files = { exclude = { ".direnv", ".git", "target" } },
          check = { command = "clippy", extraArgs = { "--no-deps" } },
        },
      },
    },
  },
}
