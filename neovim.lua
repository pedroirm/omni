return {
    {
        "getomni/neovim",
        lazy = false,
        priority = 1000,
        config = function()
            vim.cmd("colorscheme omni")
        end,
    },
}