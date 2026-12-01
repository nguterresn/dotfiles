return {
  "nvim-neo-tree/neo-tree.nvim",
  opts = {
    window = {
      mappings = {
        ["m"] = { "move", config = { show_path = "relative" } },
      },
    },
    filesystem = {
      follow_current_file = { enabled = false },
    },
  },
}
