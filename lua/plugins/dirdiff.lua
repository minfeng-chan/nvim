return {
  {
    "will133/vim-dirdiff",
    cmd = "DirDiff",
    keys = {
      {
        "<leader>cd",
        function()
          local a = vim.fn.input("Dir A: ", "", "dir")
          if a == "" then return end
          local b = vim.fn.input("Dir B: ", "", "dir")
          if b == "" then return end
          vim.cmd("DirDiff " .. vim.fn.fnameescape(a) .. " " .. vim.fn.fnameescape(b))
        end,
        desc = "Diff Two Directories",
      },
    },
  },
}
