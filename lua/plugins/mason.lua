-- Customize Mason

---@type LazySpec
return {
  -- use mason-tool-installer for automatically installing Mason packages
  {
    "WhoIsSethDaniel/mason-tool-installer.nvim",
    -- overrides `require("mason-tool-installer").setup(...)`
    opts = {
      -- Make sure to use the names found in `:Mason`
      ensure_installed = {
        -- install language servers
        "bash-language-server",
        "css-lsp",
        "css-variables-language-server",
        "cssmodules-language-server",
        "dockerfile-language-server",
        "emmet-language-server",
        "eslint-lsp",
        "html-lsp",
        "json-lsp",
        "lua-language-server",
        "markdown-oxide",
        "nginx-language-server",
        "stylelint-language-server",
        "typescript-language-server",
        "yaml-language-server",

        -- install formatters and linters
        "luafmt",
        "markdown-toc",
        "nginx-config-formatter",
        "prettier",
        "shellcheck",
        "vacuum",
        "yamlfmt",

        -- install debuggers
        "bash-debug-adapter",
        "firefox-debug-adapter",
        "js-debug-adapter",

        -- install any other package
        "tree-sitter-cli",
      },
    },
  },
}
