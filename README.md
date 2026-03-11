# nvim config

Personal Neovim configuration.

## Requirements

- Neovim >= 0.10.0
- [vim-plug](https://github.com/junegunn/vim-plug)
- [ripgrep](https://github.com/BurntSushi/ripgrep) (for telescope grep)
- Node.js (for some LSPs)

## Install

```bash
git clone https://github.com/wenjebs/nvim-config ~/.config/nvim
nvim +PlugInstall +qall
```

Then open nvim and run `:MasonUpdate` to install LSPs.

## Plugins

| Plugin | Purpose |
|--------|---------|
| kanagawa.nvim | Colorscheme |
| nvim-tree | File explorer |
| barbar.nvim | Buffer tabs |
| lualine.nvim | Status line |
| nvim-treesitter | Syntax highlighting |
| mason.nvim | LSP/linter/formatter installer |
| telescope.nvim | Fuzzy finder |

## Shortcuts

### File Explorer (nvim-tree)

| Key | Action |
|-----|--------|
| `Ctrl+b` | Toggle file explorer |

### Buffers (barbar)

| Key | Action |
|-----|--------|
| `Ctrl+,` | Previous buffer |
| `Ctrl+.` | Next buffer |
| `:bd` | Close buffer |

### File Search (telescope)

| Key | Action |
|-----|--------|
| `Ctrl+p` | Find files |
| `Ctrl+f` | Search inside files (live grep) |

### LSP

| Key | Action |
|-----|--------|
| `gd` | Go to definition |
| `K` | Hover docs |
| `gr` | Find references |
| `<leader>rn` | Rename symbol |
| `<leader>ca` | Code action |
| `[d` | Previous diagnostic |
| `]d` | Next diagnostic |

### General

| Key | Action |
|-----|--------|
| `ggVG"+y` | Copy entire file to clipboard |

## LSPs Installed

- TypeScript/JavaScript — `typescript-language-server`
- Python — `basedpyright`, `ruff`
- Rust — `rust-analyzer`
- Ruby — `ruby-lsp`
- Elixir — `elixir-ls`
- Vue — `vue-language-server`
- Astro — `astro-language-server`
- Tailwind CSS — `tailwindcss-language-server`
- Terraform — `terraform-ls`
