return {
    "brianhuster/live-preview.nvim",
    dependencies = {
        "nvim-telescope/telescope.nvim",
    },
    keys = {
        { "<leader>lp", "<cmd>LivePreview pick<cr>", desc = "Pick a live preview file" },
        { "<leader>ls", "<cmd>LivePreview start<cr>", desc = "Preview current file" },
        { "<leader>lx", "<cmd>LivePreview close<cr>", desc = "Close live preview" },
    },
}

