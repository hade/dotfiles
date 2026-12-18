return {
  {
    "bjarneo/hackerman.nvim",
    dependencies = { "bjarneo/aether.nvim" },
    lazy = true,
    config = function()
      require("aether.config").setup({
        on_highlights = function(hl)
          -- Default Visual is almost identical to the background; make selections stand out.
          hl.Visual = { bg = "#3a5a78" }

          for i, fg in ipairs({ "#7cff9b", "#50f7d4", "#85e1fb", "#829dd4", "#c4d2ed", "#9a9ec8" }) do
            hl["@markup.heading." .. i .. ".markdown"] = { fg = fg, bold = true }
          end
        end,
      })
    end,
  },
  { "catppuccin/nvim", name = "catppuccin", lazy = true },
  { "folke/tokyonight.nvim", lazy = true },

  {
    "LazyVim/LazyVim",
    opts = { colorscheme = "hackerman" }, -- the one change you make to switch
  },
}
