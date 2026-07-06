---@type vim.lsp.Config
return {
     cmd = { "linguistics-jai" },
     filetypes = { "jai" },
     root_markers = {
         "build.jai",
         "main.jai",
         "first.jai",
         ".fslckout",
         ".git",
     },
}
