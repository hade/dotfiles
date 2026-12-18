-- Omarchy Bubblegum (https://github.com/peterholko/omarchy-bubblegum-theme), rendered via aether.nvim
vim.o.background = "light"

require("aether").load({
  name = "bubblegum",
  -- Override the hackerman-specific Visual tweak set in lua/plugins/colorscheme.lua
  on_highlights = function(hl)
    hl.Visual = { bg = "#f8c8dc" }
  end,
  colors = {
    bg = "#fff4f8",
    dark_bg = "#fbe4ee",
    darker_bg = "#f5d3e3",
    lighter_bg = "#fffafc",

    fg = "#4a2a4e",
    dark_fg = "#8e6f93",
    light_fg = "#5e3d63",
    bright_fg = "#3a1f3d",
    muted = "#a58aa8",

    red = "#d7263d",
    yellow = "#e0a106",
    orange = "#f0742a",
    green = "#2a9d5c",
    cyan = "#0f9fb0",
    blue = "#3b7ddd",
    purple = "#c04ccf",
    brown = "#8c5a3c",

    bright_red = "#d7263d",
    bright_yellow = "#e0a106",
    bright_green = "#2a9d5c",
    bright_cyan = "#0f9fb0",
    bright_blue = "#3b7ddd",
    bright_purple = "#c04ccf",

    accent = "#d6336c",
    cursor = "#4a2a4e",
    foreground = "#4a2a4e",
    background = "#fff4f8",
    selection = "#f8c8dc",
    selection_foreground = "#4a2a4e",
    selection_background = "#f8c8dc",
  },
})
