return {
  {
    "folke/noice.nvim",
    opts = {
      -- LazyVim's `command_palette` preset gives the centred cmdline popup.
      -- Keep that, but leave the bottom message area to Neovim, since the
      -- noice message view was the buggy part.
      messages = { enabled = false },

      -- Don't pop long messages open in a split window.
      presets = { long_message_to_split = false },
    },
  },
}
