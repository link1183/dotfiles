return {
    {
        "alexghergh/nvim-tmux-navigation",
        version = "*",
        opts = { disable_when_zoomed = true },
        keys = {
            { "<C-h>", "<cmd>NvimTmuxNavigateLeft<cr>", desc = "Go to Left Window" },
            { "<C-j>", "<cmd>NvimTmuxNavigateDown<cr>", desc = "Go to Lower Window" },
            { "<C-k>", "<cmd>NvimTmuxNavigateUp<cr>", desc = "Go to Upper Window" },
            { "<C-l>", "<cmd>NvimTmuxNavigateRight<cr>", desc = "Go to Right Window" },
        },
    },
}
