return {
  "neovim/nvim-lspconfig",
  opts = {
    servers = {
      -- elixir-tools.nvim manages ElixirLS and its buffer commands.
      elixirls = {
        mason = false,
        enabled = false,
      },
      -- nvim-lspconfig removed this default; keep the installed Erlang LS working.
      erlangls = {
        mason = false,
        cmd = { "erlang_ls" },
        filetypes = { "erlang" },
        root_markers = { "rebar.config", "erlang.mk", ".git" },
      },
      hls = {
        mason = false,
        enabled = false,
      },
    },
  },
}
