return {
    { "nvim-neo-tree/neo-tree.nvim", enabled = false },
    {
        "stevearc/oil.nvim",
        version = "*",
        dependencies = { "nvim-tree/nvim-web-devicons" },
        keys = {
            {
                "-",
                function()
                    require("oil").toggle_float()
                end,
                desc = "Oil (float)",
            },
        },
        lazy = false, -- needed to replace netrw when opening a directory
        opts = {
            win_options = { wrap = true },
            skip_confirm_for_simple_edits = true,
            cleanup_delay_ms = 1000,
            lsp_file_methods = { autosave_changes = true },
            watch_for_changes = true,
            view_options = {
                show_hidden = true,
                is_always_hidden = function(name, _)
                    return name == ".." or name == ".git"
                end,
                natural_order = true,
            },
            float = { border = "rounded" },
            preview = { border = "rounded" },
            progress = { border = "rounded" },
            ssh = { border = "rounded" },
            keymaps_help = { border = "rounded" },
        },
    },
}
