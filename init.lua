local vim = vim
local Plug = vim.fn['plug#']

vim.call('plug#begin', vim.fn.stdpath('data') .. '/plugged')

Plug('rebelot/kanagawa.nvim')
Plug('kyazdani42/nvim-tree.lua')
Plug('kyazdani42/nvim-web-devicons')
Plug('romgrk/barbar.nvim')
Plug('nvim-lualine/lualine.nvim')
Plug('nvim-treesitter/nvim-treesitter', {['do'] = ':TSUpdate'})
Plug('williamboman/mason.nvim')
Plug('williamboman/mason-lspconfig.nvim')
Plug('neovim/nvim-lspconfig')
Plug('nvim-lua/plenary.nvim')
Plug('nvim-telescope/telescope.nvim')

vim.call('plug#end')

home = os.getenv("HOME")
package.path = home .. "/.config/nvim/?.lua;" .. package.path

-- Ensure vim-plug plugins are in runtimepath
local plugged = vim.fn.stdpath('data') .. '/plugged'
vim.opt.rtp:prepend(plugged)
for _, dir in ipairs(vim.fn.glob(plugged .. '/*', false, true)) do
    vim.opt.rtp:append(dir)
end

require "common"
dofile(home .. "/.config/nvim/theme.lua")
require "vimtree"
require "barbar"
require "lua_line"
require "treesitter"
require "lsp"
require "telescope_config"
