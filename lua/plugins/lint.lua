return {
  {
    "mfussenegger/nvim-lint",

    event = { "BufReadPre", "BufNewFile" },

    config = function()
      local lint = require "lint"

      lint.linters_by_ft = {
        javascript = { "eslint" },
        typescript = { "eslint" },

        python = { "pylint" },

        cpp = { "cppcheck" },

        java = {},
      }

      vim.api.nvim_create_autocmd({ "BufWritePost", "InsertLeave" }, {
        callback = function()
          lint.try_lint()
        end,
      })
    end,
  },
}