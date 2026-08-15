
local capabilities= require("blink.cmp").get_lsp_capabilities()
vim.lsp.config("intelephense", {
    cmd = {
        "intelephense",
        "--stdio",
    },

    filetypes = {
        "php",
    },

    root_markers = {
        "composer.json",
        ".git",
    },
    capabilities = capabilities,
})

vim.lsp.enable("intelephense")


vim.api.nvim_create_autocmd("LspAttach",{
callback = function(args)
    local opts={buffer = args.buf}

vim.keymap.set("n","gd",vim.lsp.buf.definition,opts)
vim.keymap.set("n","K",vim.lsp.buf.hover,opts)
vim.keymap.set("n","gr",vim.lsp.buf.references,opts)
vim.keymap.set("n","<leader>rn",vim.lsp.buf.rename,opts)

end,
})

vim.diagnostic.config({
    virtual_text=true,
    signs=true,
    underline=true,
    update_in_insert=false,


})
