return {
  {
    "nvim-treesitter/nvim-treesitter",
    opts = function(_, _)
      vim.filetype.add({
        filename = {
          Podfile = "ruby",
          Fastfile = "ruby",
        },
        extension = {
          podspec = "ruby",
        },
      })
    end,
  },
}
