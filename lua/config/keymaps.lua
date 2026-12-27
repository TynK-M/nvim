-- Clear search highlighting with Escape in normal mode
vim.keymap.set("n", "<Esc>", "<cmd>nohlsearch<CR>", {
	desc = "Clear search highlighting",
})
