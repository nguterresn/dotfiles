return {
  "nvim-neo-tree/neo-tree.nvim",
  opts = {
    window = {
      width = 30,
      mappings = {
        ["m"] = { "move", config = { show_path = "relative" } },
      },
    },
    filesystem = {
      follow_current_file = { enabled = true, leave_dirs_open = false },
    },
  },
}
