return {
  "dpezto/C-3PO.nvim",
  cmd = "C3",
  opts = {
    inputs = {
      "oklch",
      "rgb",
      "hsl",
      "cmyk",
    },
    outputs = {
      "hex",
      "css_hsl",
      "css_oklch",
    },
    recognize = {
      input = false,
    },
    highlighter = {
      auto_enable = false,
    },
  },
  keys = {
    {
      "<leader>p",
      "<cmd>C3 pick<cr>",
      desc = "Pick a color",
    },
  },
}
