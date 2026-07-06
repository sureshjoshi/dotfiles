---@type vim.lsp.Config
return {
     cmd = { "linguistics-html" },
     filetypes = { "html" },
     root_markers = {
         "package.json",
         "deno.jsonc",
         ".fslckout",
         ".git",
     },
}
