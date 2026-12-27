return {
	"mason-org/mason-lspconfig.nvim",

	dependencies = {
		{
			"mason-org/mason.nvim",
			opts = {},
		},
		"neovim/nvim-lspconfig",
	},

	config = function()
		-- Rust Analyzer configuration
		vim.lsp.config("rust_analyzer", {
			settings = {
				["rust-analyzer"] = {
					cargo = {
						allFeatures = true,
					},
					check = {
						command = "clippy",
					},
				},
			},
		})

		-- Mason-LSPConfig
		require("mason-lspconfig").setup({
			ensure_installed = {
				"lua_ls",
				"pyright",
				"rust_analyzer",
				"zls",
			},
		})
	end,
}
