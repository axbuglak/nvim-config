---@type LazySpec
return {
  {
    "WhoIsSethDaniel/mason-tool-installer.nvim",

    opts = {
      ensure_installed = {
        -- Lua
        "lua-language-server",
        "stylua",

        -- Node.js / TypeScript
        "typescript-language-server",
        "prettier",

        -- Python
        "pyright",
        "black",
        "debugpy",

        -- C / C++
        "clangd",
        "clang-format",
        "codelldb",

        -- Java
        "jdtls",

        -- General
        "tree-sitter-cli",
      },
    },
  },
}