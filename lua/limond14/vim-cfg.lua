vim.wo.number=true

vim.opt.nu=true
vim.opt.relativenumber=true

vim.opt.tabstop = 4
vim.opt.softtabstop = 4
vim.opt.shiftwidth = 4
vim.opt.expandtab = true

vim.opt.winborder = "shadow"

vim.o.mousemoveevent = true

vim.keymap.set("n", "<leader>w", ":write<CR>")
vim.keymap.set("n", "<leader>p", ":e#<CR>")

vim.opt.clipboard = "unnamedplus"

--vim.set.nofixeol = truexe


vim.cmd[[colorscheme flexoki-moon]]
