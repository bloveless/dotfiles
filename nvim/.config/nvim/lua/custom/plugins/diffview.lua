-- Git/VCS diff & file history viewer (maintained fork of diffview.nvim).
-- https://github.com/dlyongemallo/diffview-plus.nvim
--
-- Commands: :DiffviewOpen, :DiffviewToggle, :DiffviewFileHistory, :DiffviewClose
-- Icons come from mini.icons (mocking nvim-web-devicons in init.lua).

vim.pack.add { 'https://github.com/dlyongemallo/diffview-plus.nvim' }

require('diffview').setup {
  enhanced_diff_hl = true,
}
