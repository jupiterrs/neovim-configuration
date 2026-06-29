return {
    -- 'folke/tokyonight.nvim',
    -- lazy = false,
    -- priority = 1000,
    -- config = function()
    --     vim.cmd [[colorscheme tokyonight-night]]
    --
    --     require('tokyonight').setup {
    --         style = 'night', -- This sets the style to 'moon'
    --         transparent = true, -- Set to true for transparent background
    --         terminal_colors = true, -- Enable terminal colors
    --     }
    -- end,
    -- 'sainnhe/everforest',
    -- lazy = false,
    -- priority = 1000,
    -- config = function()
    --     --Optionally configure and load the colorscheme
    --     --directly inside the plugin declaration
    --     vim.g.everforest_enable_italic = true
    --     vim.g.everforest_background = 'soft'
    --     vim.g.everforest_better_performance = 1
    --     vim.g.everforest_disable_italic_comment = 1
    --     vim.g.everforest_transparent_background = 1
    --     vim.o.background = 'dark'
    --
    --     --Setup the colorscheme
    --     vim.cmd.colorscheme 'everforest'
    -- end,

    'sainnhe/gruvbox-material',
    lazy = false,
    priority = 1000,
    config = function()
        -- Optionally configure and load the colorscheme
        -- directly inside the plugin declaration.
        vim.g.gruvbox_material_enable_italic = true
        vim.g.gruvbox_material_background = 'soft'
        vim.g.gruvbox_material_better_performance = 1
        vim.g.gruvbox_material_disable_italic_comment = 1
        vim.g.gruvbox_material_transparent_background = 0
        vim.o.background = 'dark'

        vim.cmd.colorscheme 'gruvbox-material'
    end,
}
-- return {
--     -- 1. Solarized for Daytime
--     {
--         'maxmx03/solarized.nvim',
--         lazy = false,
--         priority = 1000,
--         config = function()
--             require('solarized').setup {
--                 theme = 'default', -- Provides classic solarized palette
--                 variant = 'light', -- Pre-optimizes for light mode
--             }
--         end,
--     },
--
--     -- 2. Gruvbox Material for Nighttime
--     {
--         'sainnhe/gruvbox-material',
--         lazy = false,
--         priority = 1000,
--         config = function()
--             vim.g.gruvbox_material_enable_italic = true
--             vim.g.gruvbox_material_background = 'soft'
--             vim.g.gruvbox_material_better_performance = 1
--             vim.g.gruvbox_material_disable_italic_comment = 1
--
--             -- CONTROL CENTRAL: Automated Time-Switching Logic
--             local current_hour = tonumber(os.date '%H')
--
--             if current_hour >= 18 or current_hour < 6 then
--                 -- It's past 6 PM or before 6 AM: Activate Night Mode
--                 vim.g.gruvbox_material_transparent_background = 1 -- See transparency warning below
--                 vim.o.background = 'dark'
--                 vim.cmd.colorscheme 'gruvbox-material'
--             else
--                 -- It's Daytime: Activate Solarized Light
--                 vim.o.background = 'light'
--                 vim.cmd.colorscheme 'solarized'
--             end
--         end,
--     },
-- }
