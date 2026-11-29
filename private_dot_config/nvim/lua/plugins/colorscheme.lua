return {
  {
    "landerson02/ghostty-theme-sync.nvim",
    cmd = "GhosttyTheme",
    opts = function()
      -- Ghostty 1.4+ uses config.ghostty; older installs use config.
      local dir = vim.fn.expand("~/Library/Application Support/com.mitchellh.ghostty")
      local path = dir .. "/config.ghostty"
      if vim.fn.filereadable(path) == 0 and vim.fn.filereadable(dir .. "/config") == 1 then
        path = dir .. "/config"
      end
      return { ghostty_config_path = path }
    end,
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "catppuccin-mocha",
    },
  },
}
