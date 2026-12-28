return {
	-- Statusline
	{
		"echasnovski/mini.statusline",
		version = false,
		opts = {},
	},

	-- Buffer tabs
	{
		"akinsho/bufferline.nvim",
		dependencies = {
			"nvim-tree/nvim-web-devicons",
		},
		config = function()
			require("bufferline").setup({})

			vim.keymap.set("n", "<Tab>", ":BufferLineCycleNext<CR>", { silent = true })
			vim.keymap.set("n", "<S-Tab>", ":BufferLineCyclePrev<CR>", { silent = true })
			vim.keymap.set("n", "<leader>bd", ":bd<CR>", { silent = true })
		end,
	},

	-- Better command line, messages and notifications
	{
		"folke/noice.nvim",
		event = "VeryLazy",
		dependencies = {
			"MunifTanjim/nui.nvim",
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
		opts = {
			git = {
				enable = true,
				ignore = false,
			},
		},
	},

	-- Terminal management
	{
		"akinsho/toggleterm.nvim",
		version = "*",
		config = function()
			require("toggleterm").setup({
				size = 15,
				open_mapping = [[<C-\>]],
				float_opts = {
					border = "rounded",
				},
			})
		end,
	},
}
