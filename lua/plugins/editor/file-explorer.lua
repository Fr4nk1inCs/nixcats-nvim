---@module "lazy"
---@type LazySpec[]
return {
  ---@module "oil"
  {
    "stevearc/oil.nvim",
    lazy = false,
    dependencies = { "echasnovski/mini.icons" },
    ---@type oil.setupOpts
    opts = {
      keymaps = {
        ["<C-h>"] = false,
        ["<C-l>"] = false,
        ["<C-->"] = { "actions.select", opts = { horizontal = true } },
        ["<C-r>"] = "actions.refresh",
        ["q"] = { "actions.close", mode = "n" },
      },
      float = {
        padding = 5,
        border = "rounded",
      },
    },
    keys = {
      {
        "<leader>fo",
        function()
          require("oil").toggle_float()
        end,
        desc = "Toggle oil.nvim file explorer",
      },
      {
        "<leader>o",
        function()
          require("oil").toggle_float()
        end,
        desc = "Open oil.nvim file explorer",
      },
    },
  },
}
