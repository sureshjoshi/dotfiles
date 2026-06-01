---@type vim.lsp.Config
return {
     cmd = { "linguistics.sh" },
     filetypes = { "html" },
     root_markers = {
          "package.json",
          "deno.jsonc",
          ".git",
     },
}
