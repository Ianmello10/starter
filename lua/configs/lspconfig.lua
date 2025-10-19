require("nvchad.configs.lspconfig").defaults()

local servers =
  { "html", "cssls", "biome", "tailwindcss", "svelte", "emmet_ls", "prisma_ls", "jsonls", "jasonlint", "eslint" }
vim.lsp.enable(servers)

-- read :h vim.lsp.config for changing options of lsp servers
