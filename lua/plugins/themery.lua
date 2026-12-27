return {
	"zaldih/themery.nvim",
	lazy = false,

	dependencies = {
		"catppuccin/nvim",
		"ellisonleao/gruvbox.nvim",
	},

	config = function()
		require("themery").setup({
			themes = {
				"catppuccin-mocha",
				"gruvbox",
			},
			livePreview = true,

			vim.keymap.set("n", "<leader>th", "<cmd>Themery<CR>", {
				desc = "Themery - Choose theme",
			}),
		})
	end,
}
