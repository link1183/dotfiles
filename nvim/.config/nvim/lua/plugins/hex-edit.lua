return {
    {
        "RaafatTurki/hex.nvim",
        opts = {
            -- disable automatic binary detection
            is_buf_binary_pre_read = function() end,
            is_buf_binary_post_read = function() end,
        },
    },
}
