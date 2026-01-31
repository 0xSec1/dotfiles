-- vim.cmd("colorscheme carbonfox") -- set color theme
--vim.cmd([[
--  highlight Normal       guibg=#000000
--  highlight NormalNC     guibg=#000000
--  highlight EndOfBuffer  guibg=#000000
--]])

vim.opt.termguicolors = true     --bufferline
require("bufferline").setup {}   --bufferline

require('lualine').setup() --statusline
