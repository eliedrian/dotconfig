return {
	"jalvesaq/zotcite",
	dependencies = {
		"nvim-treesitter/nvim-treesitter",
		"nvim-telescope/telescope.nvim",
	},
	config = function ()
		require("zotcite").setup({
			key_type = "better-bibtex",
		})
	end
}
