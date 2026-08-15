-- Configuración de atajos de teclado
vim.g.mapleader = " "
vim.keymap.set("n","<leader>w","<cmd>w<CR>")
vim.keymap.set("n","<leader>q","<cmd>w<CR>")
vim.keymap.set("n","<leader>e",":NvimTreeToggle<CR>")
vim.keymap.set("n","<leader>ff",":Telescope find_files<CR>")
vim.keymap.set("n","<leader>fg",":Telescope live_grep<CR>")
