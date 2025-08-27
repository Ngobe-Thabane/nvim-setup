return {
  "nvim-treesitter/nvim-treesitter",
  opts = function(_, opts)
    -- add tsx and treesitter
    vim.list_extend(opts.ensure_installed, {
      "tsx",
      "typescript",
      "html",
      "json",
      "bash",
      "javascript",
      "markdown",
      "vim",
      "regex",
    })
  end,
}
