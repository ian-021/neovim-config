vim.g.mapleader = " " 

local keymap = vim.keymap

-- Mapping to yank and keep the visual selection
vim.api.nvim_set_keymap('x', 'y', 'y`[v`]', { noremap = true, silent = true })

keymap.set("n", "<leader>nh", ":nohl<CR>", {desc = "Clear search highlights"})

keymap.set("n", "<leader>=", "<C-a>", { desc = "Increment number" }) -- increment
keymap.set("n", "<leader>-", "<C-x>", { desc = "Decrement number" }) -- decrement

keymap.set("n", "<leader>sv", "<C-w>v", { desc = "Split window vertically" }) -- split window vertically
keymap.set("n", "<leader>sh", "<C-w>s", { desc = "Split window horizontally" }) -- split window horizontally
keymap.set("n", "<leader>se", "<C-w>=", { desc = "Make splits equal size" }) -- make split windows equal width & height
keymap.set("n", "<leader>sx", "<cmd>close<CR>", { desc = "Close current split" }) -- close current split window

keymap.set("n", "<leader>to", "<cmd>tabnew<CR>", { desc = "Open new tab" }) -- open new tab
keymap.set("n", "<leader>tx", "<cmd>tabclose<CR>", { desc = "Close current tab" }) -- close current tab
keymap.set("n", "<leader>tn", "<cmd>tabn<CR>", { desc = "Go to next tab" }) --  go to next tab
keymap.set("n", "<leader>tp", "<cmd>tabp<CR>", { desc = "Go to previous tab" }) --  go to previous tab
keymap.set("n", "<leader>tf", "<cmd>tabnew %<CR>", { desc = "Open current buffer in new tab" }) --  move current buffer to new tab

keymap.set("n", "<S-Tab>", "<<") -- shift tab to indent
keymap.set("n", "<Tab>", ">>") -- tab to indent

keymap.set("n", "d", '"_d') -- delete now doesn't copy
keymap.set("v", "d", '"_d') -- delete now doesn't copy

keymap.set("n", "x", '"_x') -- delete now doesn't copy
keymap.set("v", "x", '"_x') -- delete now doesn't copy

keymap.set("v", "dd", '"_dd') -- delete now doesn't copy
keymap.set("n", "dd", '"_dd') -- delete now doesn't copy

-- this is to be able to use ci and not lose the paste buffer
keymap.set("n", "ci(", '"_ci(')
keymap.set("n", "ci)", '"_ci)')
keymap.set("n", "ci{", '"_ci{')
keymap.set("n", "ci}", '"_ci}')
keymap.set("n", "ci'", "\"_ci'")
keymap.set("n", "ci[", '"_ci[')
keymap.set("n", "ci]", '"_ci]')
keymap.set("n", 'ci"', '"_ci"')

-- when using these binds you can move a chunk of text and it will automatically indent
keymap.set("v", "J", ":m '>+1<CR>gv=gv") 
keymap.set("v", "K", ":m '<-2<CR>gv=gv") 
