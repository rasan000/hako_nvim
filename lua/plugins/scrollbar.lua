return {
	--nvim-scrollbar

	{
		"petertriho/nvim-scrollbar",
		event = "VeryLazy",
		config = function()
			require("scrollbar").setup({
				providers = {
					search = false,
					gitsigns = true,
					-- diagnostics = true,
				},
				exclude = { filetypes = { "cmp_menu", "cmp_docs", "TelescopePrompt" } },
			})
		end,
	},
}
