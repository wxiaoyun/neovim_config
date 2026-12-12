-- AstroNvim v5+ ships brenoprata10/nvim-highlight-colors by default,
-- replacing the old nvim-colorizer.lua setup; this just restores the
-- named-color and tailwind highlighting this config used to turn on.
---@type LazySpec
return {
  "brenoprata10/nvim-highlight-colors",
  opts = {
    enable_named_colors = true,
    enable_tailwind = true,
  },
}
