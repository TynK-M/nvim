return {
	-- Buffer tabs
	{
		"akinsho/bufferline.nvim",
		dependencies = {
			"nvim-tree/nvim-web-devicons",
		},
		opts = {},
	},

	-- Better command line, messages and notifications
	{
		"folke/noice.nvim",
		event = "VeryLazy",
		dependencies = {
			"MunifTanjim/nui.nvim",
			"rcarriga/nvim-notify",
		},
		opts = {},
	},

	-- File explorer
	{
		"nvim-tree/nvim-tree.lua",
		lazy = false,
		cmd = {
			"NvimTreeToggle",
			"NvimTreeOpen",
			"NvimTreeFindFile",
		},
		keys = {
			{
				"<C-n>",
				"<cmd>NvimTreeToggle<CR>",
				desc = "Toggle file explorer",
			},
		},
		dependencies = {
			"nvim-tree/nvim-web-devicons",
		},
		opts = {},
	},

	-- Terminal management
	{
		"akinsho/toggleterm.nvim",
		version = "*",
		cmd = {
			"ToggleTerm",
			"ToggleTermToggleAll",
			"TermExec",
		},
		opts = {},
	},
}
