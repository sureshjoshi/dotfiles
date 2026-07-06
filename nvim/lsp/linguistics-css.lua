---@type vim.lsp.Config
return {
     cmd = { "linguistics-css" },
     filetypes = { "css" },
     root_markers = {
         "package.json",
         "deno.jsonc",
         ".fslckout",
         ".git",
     },
}
