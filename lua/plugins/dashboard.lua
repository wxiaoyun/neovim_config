-- AstroNvim v5+ replaced alpha-nvim with snacks.dashboard; this ports the
-- old alpha header over to the new one.
---@type LazySpec
return {
  "snacks.nvim",
  opts = {
    dashboard = {
      preset = {
        header = table.concat({
          " █████╗ ███████╗ ██████╗ ███╗   ██╗██╗   ██╗██╗███╗   ███╗",
          "██╔══██╗██╔════╝██╔═══██╗████╗  ██║██║   ██║██║████╗ ████║",
          "███████║█████╗  ██║   ██║██╔██╗ ██║██║   ██║██║██╔████╔██║",
          "██╔══██║██╔══╝  ██║   ██║██║╚██╗██║╚██╗ ██╔╝██║██║╚██╔╝██║",
          "██║  ██║███████╗╚██████╔╝██║ ╚████║ ╚████╔╝ ██║██║ ╚═╝ ██║",
          "╚═╝  ╚═╝╚══════╝ ╚═════╝ ╚═╝  ╚═══╝  ╚═══╝  ╚═╝╚═╝     ╚═╝",
        }, "\n"),
      },
    },
  },
}
