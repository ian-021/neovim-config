require("ian.core")
require("ian.lazy")
vim.opt.guicursor = ""
vim.cmd([[
  let &t_SI = "\e[1 q"
  let &t_SR = "\e[1 q"
  let &t_EI = "\e[1 q"
]])
