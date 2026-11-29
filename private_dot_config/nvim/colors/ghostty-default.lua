-- Neovim port of Ghostty's built-in default ("Ghostty Default Style Dark").
-- Palette values taken from:
--   /Applications/Ghostty.app/Contents/Resources/ghostty/themes/Ghostty Default Style Dark
-- (Ghostty's default palette is Tomorrow Night with a #282c34 background.)
require("mini.base16").setup({
  palette = {
    base00 = "#282c34", -- background
    base01 = "#2f343f", -- lighter background (cursorline, statusline)
    base02 = "#3a404c", -- selection
    base03 = "#666666", -- comments, invisibles
    base04 = "#c4c8c6", -- dark foreground
    base05 = "#ffffff", -- default foreground
    base06 = "#eaeaea", -- light foreground
    base07 = "#ffffff", -- light background
    base08 = "#cc6566", -- red
    base09 = "#de935f", -- orange
    base0A = "#f0c674", -- yellow
    base0B = "#b6bd68", -- green
    base0C = "#8abeb7", -- cyan
    base0D = "#82a2be", -- blue
    base0E = "#b294bb", -- purple
    base0F = "#a3685a", -- brown
  },
})

-- mini.base16 deliberately does not set a colorscheme name; do it here so
-- :colorscheme, lualine and friends can see it.
vim.g.colors_name = "ghostty-default"
