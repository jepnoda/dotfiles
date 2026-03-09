return {
	"folke/tokyonight.nvim",
	lazy = false,
	priority = 1000,
	opts = {
		transparent = true, -- transparent background to show terminal colors
		terminal_colors = true,
		styles = {
			comments = { italic = true },
			keywords = { italic = true },
			functions = {},
			variables = {},
			sidebars = "transparent",
			floats = "transparent",
		},
		on_colors = function(colors)
			colors.bg = "NONE"
			colors.bg_dark = "NONE"
			colors.bg_float = "NONE"
			colors.bg_sidebar = "NONE"
		end,
	},
}
