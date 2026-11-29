-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- Close the current buffer tab without collapsing the window layout.
-- Both directions do the same thing, mirroring ]b / [b for navigation.
local function close_buffer()
  Snacks.bufdelete()
end

vim.keymap.set("n", "]x", close_buffer, { desc = "Close Buffer" })
vim.keymap.set("n", "[x", close_buffer, { desc = "Close Buffer" })

-- Restart the LSP client(s). Command is provided by nvim-lspconfig, which
-- LazyVim loads lazily; guard in case it has not been loaded yet.
vim.keymap.set("n", "<leader>cL", function()
  if vim.fn.exists(":LspRestart") == 2 then
    vim.cmd("LspRestart")
  else
    vim.notify("nvim-lspconfig is not loaded yet", vim.log.levels.WARN)
  end
end, { desc = "Restart LSP" })
