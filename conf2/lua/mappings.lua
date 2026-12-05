vim.api.nvim_set_keymap("n", "<space>t", "<cmd> cd %:p:h | term <CR>", {noremap = true, silent = true } )
vim.api.nvim_set_keymap("n", "<space>hh", "<cmd> e %:p:h<CR>", {noremap = true, silent = true } )
vim.api.nvim_set_keymap("n", "<space><tab>", "<cmd> Ex $HOME<CR>", {noremap = true, silent = true } )
