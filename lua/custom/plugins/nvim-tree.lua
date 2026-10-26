vim.pack.add { { src = 'https://github.com/nvim-tree/nvim-tree.lua', version = vim.version.range '*' } }

require('nvim-tree').setup {
  view = {
    adaptive_size = true,
  },
}
