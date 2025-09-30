require("ian.core.options")
require("ian.core.keymaps")
vim.opt.guicursor = ""
vim.cmd([[
  let &t_SI = "\e[1 q"
  let &t_SR = "\e[1 q"
  let &t_EI = "\e[1 q"
]])
