return {
    {
        "lewis6991/gitsigns.nvim",
        config = function()
            require("gitsigns").setup()

            vim.keymap.set("n", "<leader>gp", ":Gitsigns preview_hunk<CR>", { desc = "Git preview hunk under cursor" })
            vim.keymap.set("n", "<leader>gt", ":Gitsigns toggle_current_line_blame<CR>",
                { desc = "Git toggle line blame" })

            vim.keymap.set("n", "]g", ":Gitsigns next_hunk<CR>", { desc = "Git navigate to next hunk" })
            vim.keymap.set("n", "[g", ":Gitsigns prev_hunk<CR>", { desc = "Git navigate to previous hunk" })

            vim.keymap.set("n", "<leader>gs", ":Gitsigns stage_hunk<CR>", { desc = "Git stage current hunk" })
            vim.keymap.set("n", "<leader>gu", ":Gitsigns undo_stage_hunk<CR>", { desc = "Git unstage current hunk" })
        end

    },
    {
        "tpope/vim-fugitive",
        config = function()

        end
    }

}
