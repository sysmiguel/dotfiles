return {
    {
        "folke/zen-mode.nvim",
        opts = {},
        config = function()
            require("zen-mode").setup({})
            vim.keymap.set("n", "<leader>zz", ":ZenMode<CR>")
        end,
    },
    {
        "folke/twilight.nvim",
        opts = {
            -- your configuration comes here
            -- or leave it empty to use the default settings
            -- refer to the configuration section below
        }
    }

}
