return {
  {
    "NvChad/nvim-colorizer.lua",
    opts = {
      filetypes = { "*", "!lazy" },
      buftypes = { "*", "!prompt", "!popup" },
      user_default_options = {
        css = true,          -- Enable all CSS features: rgb_fn, hsl_fn, names, RGB, RRGGBB
        tailwind = true,     -- Enable tailwind colors
        mode = "background", -- Set the display mode
      },
    },
  },
}
