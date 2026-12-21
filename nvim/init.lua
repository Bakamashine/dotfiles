-- configs
require("config.lazy")
require("config.options")

-- setups
require("setup.telescope")
require("setup.aerial")
require("setup.neotree")

-- keymaps
require("keymaps.telescope")
require("keymaps.neotree")
require("keymaps.aerial")
require("keymaps.lspsaga")
require("keymaps.clangd")
require("keymaps.barbar")
require("keymaps.basic")


vim.api.nvim_create_autocmd("BufReadPost", {
  callback = function()
    for _, buf in ipairs(vim.api.nvim_list_bufs()) do
      if vim.api.nvim_buf_is_valid(buf)
        and vim.api.nvim_buf_get_name(buf) == ""
        and vim.bo[buf].buftype == ""
        and not vim.bo[buf].modified
      then
        vim.api.nvim_buf_delete(buf, {})
      end
    end
  end,
})
