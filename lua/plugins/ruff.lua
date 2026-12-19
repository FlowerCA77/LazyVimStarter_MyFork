return {
    {
        "neovim/nvim-lspconfig",

        ---@class PluginLspOpts
        opts = {
            servers = {
                ruff = {
                    ---@type lspconfig.settings.ts_ls
                    settings = {
                        javascript = {
                            inlayHints = {
                                includeInlayParameterNameHints = "literals",
                                includeInlayFunctionParameterTypeHints = true,
                                includeInlayVariableTypeHints = true,
                                includeInlayPropertyDeclarationTypeHints = true,
                                includeInlayFunctionLikeReturnTypeHints = true,
                            },
                        },
                        typescript = {
                            inlayHints = {
                                includeInlayParameterNameHints = "literals",
                                includeInlayFunctionParameterTypeHints = true,
                                includeInlayVariableTypeHints = true,
                                includeInlayPropertyDeclarationTypeHints = true,
                                includeInlayFunctionLikeReturnTypeHints = true,
                            },
                        },
                    },
                },
            },
        },
    },
}
