return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        gdscript = {},
      },
    },
  },
  {
    "nvim-treesitter/nvim-treesitter",
    opts = {
      ensure_installed = { "gdscript", "godot_resource" },
      -- ensure_installed = { "gdscript", "godot_resource", "gdshader" },
    },
  },
}
