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
    -- Generates the full highlight set for colors/ghostty-default.lua
    "nvim-mini/mini.base16",
    version = false,
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "ghostty-default",
    },
  },
}
