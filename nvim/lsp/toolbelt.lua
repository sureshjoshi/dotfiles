
--@type vim.lsp.Config
return {
     cmd = { "toolbelt-lsp" },
     filetypes = { "pants" },
     root_markers = {
          "pants.toml",
          ".fslckout",
          ".git",
     },
}

--https://github.com/neovim/neovim/pull/38831
