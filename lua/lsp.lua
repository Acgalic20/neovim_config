require("mason").setup()

require("mason-lspconfig").setup({
  ensure_installed = {
    "lua_ls",          -- Lua
    "ts_ls",        -- TypeScript/JavaScript
    "pyright",         -- Python
    "html", "cssls",   -- HTML/CSS
  },
  automatic_installation = true,
})
