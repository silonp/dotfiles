vim.g.mapleader = " "
vim.g.maplocalleader = " "

vim.keymap.set("n", "<leader>n", ":nohlsearch<CR>", { desc = "Clear search highlight" })

-- Home/End: beginning/end of line (Linux-style).
vim.keymap.set("n", "<Home>", "0", { desc = "Beginning of line" })
vim.keymap.set("n", "<End>", "$", { desc = "End of line" })
vim.keymap.set("v", "<Home>", "0", { desc = "Beginning of line" })
vim.keymap.set("v", "<End>", "$", { desc = "End of line" })
vim.keymap.set("i", "<Home>", "<C-o>0", { desc = "Beginning of line" })
vim.keymap.set("i", "<End>", "<C-o>$", { desc = "End of line" })

-- Exit built-in terminal (Esc is often swallowed by the shell or WezTerm).
vim.keymap.set("t", "<Esc>", "<C-\\><C-n>", { desc = "Exit terminal mode" })
vim.keymap.set("t", "<C-[>", "<C-\\><C-n>", { desc = "Exit terminal mode" })
