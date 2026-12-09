-- AstroCommunity: import any community modules here
-- We import this file in `lazy_setup.lua` before the `plugins/` folder.
-- This guarantees that the specs are processed before any user plugins.

---@type LazySpec
return {
  "AstroNvim/astrocommunity",
  { import = "astrocommunity.pack.lua" },
  { import = "astrocommunity.pack.rust" }, -- rustaceanvim, clippy as checker, codelldb
  { import = "astrocommunity.colorscheme.catppuccin" },
  { import = "astrocommunity.motion.leap-nvim" },
  { import = "astrocommunity.file-explorer.oil-nvim" },
  { import = "astrocommunity.pack.full-dadbod" },
  { import = "astrocommunity.lsp.sonarlint-nvim" },
  { import = "astrocommunity.completion.copilot-lua" },
  { import = "astrocommunity.ai.copilotchat-nvim" },
}
