return {
    'nvim-treesitter/nvim-treesitter',
    lazy = false,
    build = ':TSUpdate',
    config = function()
	require("nvim-treesitter").setup({})

	-- These parsers are installed automatically when Neovim starts.
	require("nvim-treesitter").install({
	    "bash",
	    "c",
	    "html",
	    "javascript",
	    "json",
	    "lua",
	    "markdown",
	    "python",
	    "query",
	    "typescript",
	    "vim",
	    "vimdoc",
	    "yaml",
	})

	-- Enable Tree-sitter highlighting for filetypes with an installed parser.
	vim.api.nvim_create_autocmd("FileType", {
	    callback = function(event)
		pcall(vim.treesitter.start, event.buf)
	    end,
	})
    end,
}
