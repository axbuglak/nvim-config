return {
  {
    "stevearc/conform.nvim",

    opts = {
      formatters_by_ft = {
        lua = { "stylua" },

        javascript = { "prettier" },
        typescript = { "prettier" },

        python = { "black" },

        cpp = { "clang_format" },

        java = {},
      },

      format_on_save = {
        timeout_ms = 1000,
        lsp_fallback = true,
      },
    },
  },
}