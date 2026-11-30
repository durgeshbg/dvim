return {
  "MeanderingProgrammer/render-markdown.nvim",
  dependencies = { "nvim-treesitter/nvim-treesitter", "nvim-mini/mini.icons" },
  opts = {
    heading = {
      sign = false,
      position = "inline",
      width = { "full", "block" },
    },
    code = {
      sign = false,
      language_name = false,
      left_pad = 1,
      border = "thick",
    },
    pipe_table = { grid = true },
    win_options = { spell = { default = true, rendered = false } },
  },
}
