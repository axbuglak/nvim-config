---@type LazySpec
return {
  {
    "nvim-telescope/telescope.nvim",

    opts = function(_, opts)
      local actions = require("telescope.actions")

      opts.defaults = vim.tbl_deep_extend("force", opts.defaults or {}, {
        sorting_strategy = "ascending",

        layout_config = {
          horizontal = {
            preview_width = 0.55,
          },
        },

        mappings = {
          i = {
            ["<C-j>"] = actions.move_selection_next,
            ["<C-k>"] = actions.move_selection_previous,

            ["<C-q>"] = actions.smart_send_to_qflist + actions.open_qflist,
          },
        },
      })

      return opts
    end,

    keys = {
      {
        "<leader>ff",
        function() require("telescope.builtin").find_files() end,
        desc = "Find files",
      },
      {
        "<leader>fg",
        function() require("telescope.builtin").live_grep() end,
        desc = "Live grep",
      },
      {
        "<leader>fb",
        function() require("telescope.builtin").buffers() end,
        desc = "Buffers",
      },
    },
  },
}