return {
  {
    "conform.nvim",
    opts = {
      formatters_by_ft = {
        Jenkinsfile = { "npm-groovy-lint" },
        groovy = { "npm-groovy-lint" },
      },
      formatters = {
        ["npm-groovy-lint"] = {
          command = "npm-groovy-lint",
          args = { "--fix", "$FILENAME" },
          stdin = false,
        },
      },
    },
  },
}
