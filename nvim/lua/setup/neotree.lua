require("neo-tree").setup({
    filesystem = {
        bind_to_cwd = false
    },
     default_component_configs = {
        git_status = {
          symbols = {
            added     = "󰐕",
            modified  = "󰏫",
            deleted   = "󰆴",
            renamed   = "󰁕",
            untracked = "?",
            ignored   = "◌",
            unstaged  = "󰄱",
            staged    = "✓",
            conflict  = "",
          },
        },
      },
})
