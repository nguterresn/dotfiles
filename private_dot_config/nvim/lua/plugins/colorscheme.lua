return {
  {
    "Mofiqul/vscode.nvim",
    lazy = false,
    priority = 1000,
    opts = function()
      local c = require("vscode.colors").get_colors()
      return {
        style = "dark",
        group_overrides = {
          ["@variable"] = { fg = c.vscLightBlue },
        },
      }
    end,
  },

  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "vscode",
    },
  },
}
