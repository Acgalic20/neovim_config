-- Activar colores verdaderos en la terminal
vim.opt.termguicolors = true

-- Mostrar números de línea
vim.opt.number = true
vim.opt.relativenumber = true

-- Espacios en lugar de tabulaciones
vim.opt.expandtab = true
vim.opt.tabstop = 4
vim.opt.shiftwidth = 4

-- Activar el portapapeles del sistema
vim.opt.clipboard = "unnamedplus"

-- Mostrar errores en la linea
vim.diagnostic.config({virtual_text = true})
