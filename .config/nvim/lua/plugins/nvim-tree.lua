return {
	"nvim-tree/nvim-tree.lua",
	dependencies = {
		"nvim-tree/nvim-web-devicons",
	},
	cmd = { "NvimTreeToggle", "NvimTreeFocus", "NvimTreeFindFile" },
	keys = {
		{ "<leader>e", "<cmd>NvimTreeToggle<cr>", desc = "Toggle file explorer" },
		{ "<leader>o", "<cmd>NvimTreeFocus<cr>", desc = "Focus file explorer" },
		{ "<leader>f", "<cmd>NvimTreeFindFile<cr>", desc = "Find current file in explorer" },
	},
	opts = {
		disable_netrw = true,
		hijack_netrw = true,
		respect_buf_cwd = true,
		sync_root_with_cwd = true,
		view = {
			width = 30,
			side = "left",
			number = false,
			relativenumber = false,
		},
		renderer = {
			group_empty = true,
			highlight_git = true,
			highlight_opened_files = "name",
			indent_markers = {
				enable = true,
			},
			icons = {
				show = {
					file = true,
					folder = true,
					folder_arrow = true,
					git = true,
				},
				glyphs = {
					default = "",
					symlink = "",
					folder = {
						arrow_closed = "",
						arrow_open = "",
						default = "",
						open = "",
						empty = "",
						empty_open = "",
						symlink = "",
						symlink_open = "",
					},
					git = {
						unstaged = "✗",
						staged = "✓",
						unmerged = "",
						renamed = "➜",
						untracked = "★",
						deleted = "",
						ignored = "◌",
					},
				},
			},
		},
		filters = {
			dotfiles = false,
			custom = { "^.git$", "node_modules", ".cache" },
		},
		git = {
			enable = true,
			ignore = false,
		},
		actions = {
			open_file = {
				quit_on_open = false,
				resize_window = true,
			},
		},
		update_focused_file = {
			enable = true,
			update_root = true,
		},
	},
}
