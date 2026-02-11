return {
  "stevearc/conform.nvim",
  opts = {
    formatters_by_ft = {
      javascript = { "prettier" },
      typescript = { "prettier" },
      javascriptreact = { "prettier" },
      typescriptreact = { "prettier" },
      json = { "prettier" }, -- Explicitly added JSON here
      css = { "prettier" },
      html = { "prettier" },
    },
    -- This specific section fixes your "Condition failed" error
    formatters = {
      prettier = {
        require_cwd = false, -- Don't require a config file in the current folder
        condition = function()
          return true -- Always run Prettier, no matter what
        end,
      },
    },
  },
}
