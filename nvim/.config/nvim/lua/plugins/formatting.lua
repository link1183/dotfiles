return {
    {
        "stevearc/conform.nvim",
        opts = {
            formatters = {
                prettier = {
                    -- Prettier ignores shiftwidth and defaults to 2 spaces.
                    -- A project's own .prettierrc or .editorconfig still wins.
                    prepend_args = function(_, ctx)
                        local width = vim.bo[ctx.buf].filetype == "yaml" and 2 or 4
                        return { "--config-precedence=prefer-file", "--tab-width=" .. width }
                    end,
                },
            },
        },
    },
}
