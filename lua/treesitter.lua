
require("nvim-treesitter.configs").setup({
  ensure_installed = { "c", "python", "lua" },
  highlight = { enable = true },
  indent = { enable = true },
})
