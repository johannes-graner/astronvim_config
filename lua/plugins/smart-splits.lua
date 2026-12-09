-- Seamless Ctrl-h/j/k/l between nvim splits and zellij panes. zellij-autolock keeps
-- zellij locked while nvim is focused, so nvim handles the keys and hands off at the edge.
---@type LazySpec
return {
  "smart-splits-nvim/smart-splits.nvim",
  dependencies = {
    {
      "smart-splits-nvim/backend-zellij-lua",
      main = "smart-splits-backend-zellij-lua",
      opts = { disable_nav_when_zoomed = true },
    },
  },
  opts = { mux = { backend = "smart-splits-backend-zellij-lua" } },
}
