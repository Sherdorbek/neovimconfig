return {
    "zaldih/themery.nvim",
    lazy = false,
    config = function()
        require("themery").setup({
            themes = {
                {
                    name = "Retrobox Day",
                    colorscheme = "retrobox",
                    after = [[
                    vim.opt.background = "light"
                    vim.cmd("highlight CursorLineNr guifg=#ec9006 guibg=NONE gui=bold")
                    vim.api.nvim_set_hl(0, "CursorLine", { bg = "#f0e0bd" }) -- grey for relative
                    ]],
                },
                {
                    name = "Retrobox Night",
                    colorscheme = "retrobox",
                    after = [[
                    -- vim.api.nvim_set_hl(0, "Normal",       { bg = "none" })
                    -- vim.api.nvim_set_hl(0, "NonText",      { bg = "none" })
                    -- vim.api.nvim_set_hl(0, "EndOfBuffer",  { bg = "none" })
                    vim.cmd("highlight CursorLineNr guifg=#FFD700 guibg=#NONE gui=bold")
                    vim.opt.background = "dark"
                    ]],
                },
                {
                    name = "Catppuccin Latte",
                    colorscheme = "catppuccin-latte",
                    after = [[
                    vim.opt.background = "light"
                    ]],
                },
                {
                    name = "Catppuccin frappe",
                    colorscheme = "catppuccin-frappe",
                },
                {
                    name = "Catppuccin macchiato",
                    colorscheme = "catppuccin-macchiato",
                },
                {
                    name = "Catppuccin mocha",
                    colorscheme = "catppuccin-mocha",
                },

            },
        })
        vim.keymap.set("n", "<leader>ts", "<Cmd>Themery<CR>", { desc = "Theme selector" })
    end,
}
