return {
	-- Automatic brackets and quotes
	{
		"windwp/nvim-autopairs",
		event = "InsertEnter",
		config = true,
	},

	-- Color highlighting
	{
		"norcalli/nvim-colorizer.lua",
		config = function()
			require("colorizer").setup()
		end,
	},

	-- Markdown rendering
	{
		"MeanderingProgrammer/render-markdown.nvim",
		dependencies = {
			"nvim-treesitter/nvim-treesitter",
			"nvim-tree/nvim-web-devicons",
		},
		config = function()
			require("render-markdown").setup({
				render_modes = true,
			})
		end,
	},

	-- Keymap discovery
	{
		"folke/which-key.nvim",
		event = "VeryLazy",
		opts = {},
		keys = {
			{
				"<leader>?",
				function()
					require("which-key").show({ global = false })
				end,
				desc = "Buffer Local Keymaps (which-key)",
			},
		},
	},

	-- Undo history
	{
		"jiaoshijie/undotree",
		opts = {},
		keys = {
			{
				"<leader>u",
				"<cmd>lua require('undotree').toggle()<cr>",
				desc = "Toggle Undo Tree",
			},
		},
	},
}
