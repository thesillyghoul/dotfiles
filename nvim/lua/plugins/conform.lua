return {
  "stevearc/conform.nvim",
  event = { "BufNewFile", "BufReadPre" },
  opts = {
    formatters_by_ft = {
      ["_"] = { "trim_whitespace" },
    },
    format_on_save = { timeout_ms = 1500 },
  },
}
