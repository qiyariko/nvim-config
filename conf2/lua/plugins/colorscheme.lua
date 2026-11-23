return {
    "qiyariko/drm.nvim",
    lazy = false,
    priority = 1000,
    config = function()
        require("drm").setup({})
        vim.cmd.colorscheme("drm")
    end,
}
