local highlights = {
  "rainbowcol1",
  "rainbowcol2",
  "rainbowcol3",
  "rainbowcol4",
  "rainbowcol5",
  "rainbowcol6",
  "rainbowcol7",
}

---@module "lazy"
---@type LazyPluginSpec[]
return {
  {
    "folke/snacks.nvim",
    ---@module "snacks"
    ---@type snacks.config
    opts = {
      indent = {
        indent = {
          enabled = false,
        },
        animate = {
          enabled = false,
        },
        scope = {
          hl = highlights,
        },
        chunk = {
          enabled = true,
          hl = highlights,
          char = {
            corner_top = "╭",
            corner_bottom = "╰",
          },
        },
      },
    },
  },
}
