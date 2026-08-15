return{
    {
    "nvim-tree/nvim-tree.lua",
    dependencies= {
        "nvim-tree/nvim-web-devicons",
    },
    config= function()
        require("nvim-tree").setup()
    end,
    },

    {
    "nvim-treesitter/nvim-treesitter",
    branch= "main",
    lazy= false,
    build= ":TSUpdate",
    },

    {
        "nvim-telescope/telescope.nvim",
        dependencies= {
            "nvim-lua/plenary.nvim",
        },
        config= function()
            require("telescope").setup()
        end,
    },

    {
        "neovim/nvim-lspconfig",
    },

    {
    "saghen/blink.cmp",
    version = "1.*",
    opts = {
        keymap = {
            preset = "default",
        },

        completion = {
            documentation = {
                auto_show = true,
            },
        },

        sources = {
            default = { "lsp", "path", "buffer" },
        },
    },
},


}
