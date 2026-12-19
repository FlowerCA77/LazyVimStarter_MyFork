return {
    {
        "neovim/nvim-lspconfig",
        opts = {
            servers = {
                asm_lsp = {
                    filetypes = { "asm", "masm", "nasm", "fasm", "vmasm" },
                    root_markers = {
                        ".asm-lsp.toml", ".git",
                        "Makefile", "makefile", "GNUmakefile", "CMakeLists.txt",
                    },
                },
            },
        },
    },
}
