return {
    {
        "neovim/nvim-lspconfig",

        ---@class PluginLspOpts
        opts = {
            servers = {
                ts_ls = {
                    ---@type lspconfig.settings.ts_ls
                    settings = {
                        javascript = {
                            inlayHints = {
                                includeInlayParameterNameHints = "literals",
                                includeInlayFunctionParameterTypeHints = false,
                                includeInlayVariableTypeHints = false,
                                includeInlayPropertyDeclarationTypeHints = false,
                                includeInlayFunctionLikeReturnTypeHints = false,
                            },
                        },
                        typescript = {
                            inlayHints = {
                                includeInlayParameterNameHints = "literals",
                                includeInlayFunctionParameterTypeHints = false,
                                includeInlayVariableTypeHints = false,
                                includeInlayPropertyDeclarationTypeHints = false,
                                includeInlayFunctionLikeReturnTypeHints = false,
                            },
                        },
                    },
                },
            },
        },
    },
}
