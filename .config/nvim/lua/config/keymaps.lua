-- Set leader key (if not already set)
-- vim.g.mapleader = ' '
-- vim.g.maplocalleader = ' '

-- LSP keybindings
vim.keymap.set("n", "gd", vim.lsp.buf.definition, { desc = "Go to definition" })
vim.keymap.set("n", "gr", vim.lsp.buf.references, { desc = "Go to references" })
vim.keymap.set("n", "gi", vim.lsp.buf.implementation, { desc = "Go to implementation" })
vim.keymap.set("n", "gt", vim.lsp.buf.type_definition, { desc = "Go to type definition" })
vim.keymap.set("n", "K", vim.lsp.buf.hover, { desc = "Show hover documentation" })
vim.keymap.set("n", "<leader>rn", vim.lsp.buf.rename, { desc = "Rename symbol" })
vim.keymap.set("n", "<leader>ca", vim.lsp.buf.code_action, { desc = "Code actions" })

-- Telescope keybindings
local telescope_builtin = require("telescope.builtin")
vim.keymap.set("n", "<leader>ff", telescope_builtin.find_files, { desc = "Find files" })
vim.keymap.set("n", "<leader>fg", telescope_builtin.live_grep, { desc = "Live grep" })
vim.keymap.set("n", "<leader>fb", telescope_builtin.current_buffer_fuzzy_find, { desc = "Find in buffer" })
vim.keymap.set("n", "<leader>fo", telescope_builtin.oldfiles, { desc = "Find old files" })
vim.keymap.set("n", "<leader>bb", telescope_builtin.buffers, { desc = "Find buffers" })
vim.keymap.set("n", "<leader>fw", telescope_builtin.grep_string, { desc = "Find word under cursor" })
vim.keymap.set("n", "<leader>fr", telescope_builtin.lsp_references, { desc = "Find references" })
vim.keymap.set("n", "<leader>fs", telescope_builtin.lsp_document_symbols, { desc = "Find symbols in document" })
vim.keymap.set("n", "<leader>fS", telescope_builtin.lsp_workspace_symbols, { desc = "Find symbols in workspace" })

-- Diagnostic navigation
vim.keymap.set("n", "[d", vim.diagnostic.goto_prev, { desc = "Go to previous diagnostic" })
vim.keymap.set("n", "]d", vim.diagnostic.goto_next, { desc = "Go to next diagnostic" })
vim.keymap.set("n", "<leader>e", vim.diagnostic.open_float, { desc = "Show diagnostic" })
vim.keymap.set("n", "<leader>q", vim.diagnostic.setloclist, { desc = "Diagnostic quickfix" })
