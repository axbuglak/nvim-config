---@type LazySpec
return {
  {
    "neovim/nvim-lspconfig",

    config = function()
      vim.diagnostic.config({
        virtual_text = false, -- no inline errors/warnings
        signs = true,       
        underline = true,     

        update_in_insert = false,
        severity_sort = true,

        float = {
          border = "rounded",
          source = "always",
        },
      })
    end,
  },
}