return {
	"nvim-tree/nvim-tree.lua",
	version = "*",
	cmd = { "NvimTreeToggle", "NvimTreeOpen", "NvimTreeFocus" },
	keys = {
		{ "<leader>t", "<cmd>NvimTreeToggle<cr>", desc = "Toggle file explorer" },
	},
	dependencies = {
		"nvim-tree/nvim-web-devicons",
	},
	opts = {
		hijack_netrw = false,
		disable_netrw = false,
	},
}
