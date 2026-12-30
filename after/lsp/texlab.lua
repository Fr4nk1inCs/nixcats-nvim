return {
  settings = {
    texlab = {
      build = {
        executable = "latexmk",
        args = {
          "-interaction=nonstopmode",
          "-synctex=1",
          "%f",
        },
        onSave = true,
        forwardSearchAfter = true,
      },
      chktex = {
        onOpenAndSave = true,
        onEdit = true,
      },
      forwardSearch = {
        executable = "zathura",
        args = {
          "--synctex-forward",
          "%l:1:%f",
          "%p",
        },
      },
    },
  },
}
