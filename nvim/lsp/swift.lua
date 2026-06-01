--@type vim.lsp.Config
return {
    cmd = { "sourcekit-lsp" },
    filetypes = { "swift" },
    root_markers = {
        "*.xcodeproj",
        "*.xcworkspace",
        "Package.swift",
        ".git"
    },
}
