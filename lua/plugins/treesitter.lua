---@type LazySpec
return {
  "AstroNvim/astrocore",
  ---@type AstroCoreOpts
  opts = {
    treesitter = {
      highlight = true,
      indent = true,
      auto_install = true,

      ensure_installed = {
        -- Core
        "lua",
        "vim",
        "vimdoc",
        "bash",

        -- Node.js / Web
        "javascript",
        "typescript",
        "tsx",
        "json",
        "html",
        "css",
        "scss",

        -- Python
        "python",

        -- C / C++
        "c",
        "cpp",

        -- Java
        "java",

        -- Extra useful
        "yaml",
        "toml",
        "dockerfile",
        "markdown",
        "markdown_inline",
        "regex",
        "gitignore",
        "sql",
      },
    },
  },
}