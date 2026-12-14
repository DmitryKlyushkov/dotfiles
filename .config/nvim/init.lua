require("base")
-- Workaround for deprecated packer.nvim
vim.tbl_islist = vim.islist
require("plugins")
require("keymaps")
require("autocmd")
