-- ~/.config/nvim/lua/plugins/ts-worksheet.lua
return {
  {
    "typed-rocks/ts-worksheet-neovim",
    lazy = false,
    opts = {
      severity = vim.diagnostic.severity.ERROR,
    },
    config = function(_, opts)
      require("tsw").setup(opts)
    end,
  },
}
