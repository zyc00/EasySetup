return {
  { "nvim-neo-tree/neo-tree.nvim", enabled = false },
  {
    "nvim-mini/mini.files",
    version = false,
    lazy = false, -- ensure it loads early
    keys = {
      {
        "<leader>e",
        function()
          require("mini.files").open(vim.fn.getcwd(), true)
        end,
        desc = "File Explorer (mini.files)",
      },
    },
    opts = {
      options = { use_as_default_explorer = true },
    },
  },
}
