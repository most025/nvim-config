-- Codificacion
--vim.opt.encoding="utf-8"

-- Números de linea.
vim.opt.number = true
vim.opt.relativenumber = true

-- Identación
vim.opt.expandtab = true
vim.opt.shiftwidth = 4
vim.opt.tabstop = 4

-- Apariencia
vim.opt.cursorline=true
vim.opt.termguicolors=true

-- Interfaz
vim.opt.signcolumn= "yes"
vim.opt.wrap= false

-- Espacios y tabulaciones
vim.opt.list= true 
vim.opt.listchars={
tab= "→ ",
trail= ".",
nbsp= "␣"
}

-- Esquema de colores.
vim.cmd.colorscheme("retrobox")

