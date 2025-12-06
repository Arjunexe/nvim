return {
  {
    "kawre/leetcode.nvim",
    build = ":TSUpdate html", -- if you have nvim-treesitter installed
    dependencies = {
      "nvim-lua/plenary.nvim",
      "MunifTanjim/nui.nvim",
      "nvim-telescope/telescope.nvim", -- optional, for picker integration
      "nvim-treesitter/nvim-treesitter", -- optional but recommended
    },
    opts = {
      -- Here you can add leetcode.nvim config options, for example:
      lang = "javascript",
      picker = { provider = "telescope" },
      cn = { enabled = false },
      logging = true,
    },
  },
}
