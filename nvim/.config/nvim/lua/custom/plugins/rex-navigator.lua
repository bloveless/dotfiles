-- Seamless Ctrl-h/j/k/l navigation between Neovim windows and Rex panes.
-- https://github.com/baggiponte/rex-navigator.nvim

vim.pack.add { 'https://github.com/baggiponte/rex-navigator.nvim' }

require('rex-navigator').setup()
