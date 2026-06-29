return {
    'nvim-treesitter/nvim-treesitter',
    branch = 'main',
    lazy = false,
    build = ':TSUpdate',
    config = function()
        require('nvim-treesitter').install {
            'lua', 'python', 'fsharp', 'ocaml', 'javascript', 'typescript',
            'vimdoc', 'vim', 'regex', 'terraform', 'sql', 'dockerfile',
            'toml', 'json', 'java', 'groovy', 'go', 'gitignore', 'graphql',
            'yaml', 'make', 'cmake', 'markdown', 'markdown_inline', 'bash',
            'tsx', 'css', 'html', 'cpp', 'c',
        }

        -- Highlighting
        vim.api.nvim_create_autocmd('FileType', {
            callback = function()
                pcall(vim.treesitter.start)
            end,
        })

        -- Indentation (experimental)
        vim.api.nvim_create_autocmd('FileType', {
            callback = function()
                vim.bo.indentexpr = "v:lua.require'nvim-treesitter'.indentexpr()"
            end,
        })

            end,
}
