return {
    "kryptamine/gruber-darker-renaissance",
    lazy = false,
    priority = 1000,
    config = function()
        require("gruber-darker-renaissance").setup({})
        vim.cmd.colorscheme("gruber-darker-renaissance")
    end,
}
