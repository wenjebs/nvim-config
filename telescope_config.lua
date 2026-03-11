require('telescope').setup({
    defaults = {
        file_ignore_patterns = {
            "node_modules",
            ".git",
            "dist",
            "build",
            "%.lock",
            "locale/",
            "intl_gettext",
            "intl_messages",
            "intl_yaml",
        },
    },
})

local builtin = require('telescope.builtin')

-- Ctrl+p = file search (like Cmd+p in Cursor)
vim.keymap.set('n', '<C-p>', builtin.find_files)

-- Ctrl+f = live grep (search inside files)
vim.keymap.set('n', '<C-f>', builtin.live_grep)
