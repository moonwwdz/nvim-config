-- Rust / Go / Python 语言支持
-- LazyVim extras 会自动配置 LSP + treesitter + mason 安装
return {
  { import = "lazyvim.plugins.extras.lang.rust" },
  { import = "lazyvim.plugins.extras.lang.go" },
  { import = "lazyvim.plugins.extras.lang.python" },
}
