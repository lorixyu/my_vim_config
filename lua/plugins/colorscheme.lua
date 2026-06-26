return {
  "folke/tokyonight.nvim",
  lazy = false,
  priority = 1000,
  config = function()
    require("tokyonight").setup({
      style = "night", -- 极暗，或者用 "moon"
      transparent = false, -- 如果想完全用它自带的暗黑，设为 false
    })
    vim.cmd([[colorscheme tokyonight-night]])
  end,
}
