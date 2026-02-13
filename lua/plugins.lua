return {
	-- LSP
	{
		"neovim/nvim-lspconfig",
		dependencies = {
			"williamboman/mason.nvim",
			"williamboman/mason-lspconfig.nvim",
		},
		config = function()
			require("mason").setup()
			require("mason-lspconfig").setup({
				ensure_installed = { "clangd" },
			})
			require("lspconfig").clangd.setup({})
		end,
	},

	-- Auto-pairs
	{
		"windwp/nvim-autopairs",
		event = "InsertEnter",
		config = true,
	},

	-- Monokai theme
	{
		"tanvirtin/monokai.nvim",
		priority = 1000,
		config = function()
			vim.cmd.colorscheme("monokai")
		end,
	},
}
