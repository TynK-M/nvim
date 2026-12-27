return {
	"nvim-treesitter/nvim-treesitter",
	lazy = false,
	build = ":TSUpdate",

	config = function()
		require("nvim-treesitter").setup()

		require("nvim-treesitter").install({
			"bash",
			"c",
			"html",
			"json",
			"lua",
			"markdown",
			"markdown_inline",
			"python",
			"vim",
			"vimdoc",
			"yaml",
			"zig",
		})

		vim.api.nvim_create_autocmd("FileType", {
			callback = function(args)
				local buf = args.buf
				if pcall(vim.treesitter.start, buf) then
				end
			end,
		})
	end,
}
