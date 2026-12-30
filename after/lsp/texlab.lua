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
        executable = "sioyek",
        args = {
          "--reuse-window",
          "--nofocus",
          "--forward-search-file",
          "%f",
          "--forward-search-line",
          "%l",
          "%p",
        },
      },
    },
  },
}
