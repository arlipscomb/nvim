
local lazypath = vim.fn.stdpath("data") .. "/lazy/lazy.nvim"
if not vim.loop.fs_stat(lazypath) then
  vim.fn.system({
    "git", "clone", "--filter=blob:none",
    "https://github.com/folke/lazy.nvim.git", lazypath
  })
end
vim.opt.rtp:prepend(lazypath)

require("lazy").setup({
  { "neovim/nvim-lspconfig" },
  { "williamboman/mason.nvim" },
  { "williamboman/mason-lspconfig.nvim" },
  { "nvim-treesitter/nvim-treesitter", build = ":TSUpdate" },
--  { "catppuccin/nvim", name = "catppuccin", priority = 1000 },
  { "hrsh7th/nvim-cmp" },
  { "hrsh7th/cmp-nvim-lsp" },
  { "L3MON4D3/LuaSnip" },
  { "nvim-tree/nvim-tree.lua" },
  { "nvim-telescope/telescope.nvim", dependencies = { "nvim-lua/plenary.nvim" } },
--  { "nvim-lualine/lualine.nvim", dependencies = { 'nvim-tree/nvim-web-devicons' }, options = { theme = 'base15' } }, 
  { "lewis6991/gitsigns.nvim" },
  { "tpope/vim-fugitive" },
  { "mfussenegger/nvim-dap" },
  { "rcarriga/nvim-dap-ui" },
  { "christoomey/vim-tmux-navigator" },
  { "folke/noice.nvim", event="VeryLazy", opts={}, dependencies = {"MunifTanjim/nui.nvim", "rcarriga/nvim-notify"}},
  { "windwp/Nvim-autopairs", event = "InsertEnter", config = true,},
  { "vimpostor/vim-tpipeline"},
})


