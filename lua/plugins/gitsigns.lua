return {
  {
    "lewis6991/gitsigns.nvim",

    opts = {

      signs = {
        add = { text = "│" },
        change = { text = "│" },
        delete = { text = "_" },
        topdelete = { text = "‾" },
        changedelete = { text = "~" },
      },
       numhl = false,
      linehl = false,

      signcolumn = true, -- removes gutter completely

      current_line_blame = false,
      current_line_blame_opts = {
        virt_text = false, -- IMPORTANT: disables inline git blame
      },

      watch_gitdir = { enable = false },
      attach_to_untracked = false,
    },
  },
}