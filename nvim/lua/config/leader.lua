-- Space as mapleader (vscode-neovim requires clearing the default binding first).
-- https://github.com/vscode-neovim/vscode-neovim/issues/1137
--
-- Do not add "space ..." chords to cursor/keybindings.json — VS Code intercepts
-- them and leader sequences will not reach Neovim.
vim.keymap.set("", " ", " ")

vim.g.mapleader = " "
vim.g.maplocalleader = " "
