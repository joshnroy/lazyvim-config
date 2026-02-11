# Neovim Configuration

Personal Neovim configuration built on [LazyVim](https://lazyvim.github.io/).

## Prerequisites

- Neovim 0.11+ (`brew install neovim`)
- lazygit (`brew install lazygit`) -- for `<Space>gg` git UI
- A [GitHub account](https://github.com/settings/copilot) with Copilot Free enabled

## Setup

1. Back up existing config: `mv ~/.config/nvim ~/.config/nvim.bak`
2. Clone: `git clone <repo-url> ~/.config/nvim`
3. Open Neovim: `nvim` (lazy.nvim installs plugins automatically)
4. Authenticate Copilot: `:Copilot auth`

## LazyVim Extras

| Extra | What it provides |
|-------|-----------------|
| `ai.copilot` | Inline ghost-text completions |
| `ai.copilot-chat` | Copilot Chat panel (`<Space>aa`) |
| `formatting.prettier` | Prettier for JS/TS/JSON/CSS/HTML |
| `lang.json` | JSON language server + SchemaStore |
| `lang.markdown` | markdownlint + markdown-preview |
| `lang.python` | pyright LSP, ruff, black, isort |
| `lang.typescript` | vtsls LSP (modern tsserver replacement) |
| `lang.yaml` | yaml-language-server + yamllint |

## Custom Options

- **Autoformat disabled** -- format manually with `<Space>cf`
- **scrolloff = 8** -- more vertical/horizontal context when scrolling

## Custom Autocmds

- **No auto-comment continuation** -- pressing Enter after a comment line won't insert another comment prefix

## Custom Keymaps

| Key | Mode | Action |
|-----|------|--------|
| `<Space>w` | Normal | Save file |
| `<Space>x` | Normal | Close buffer |
| `<C-a>` | Normal | Select all |
| `<Space>p` | Visual | Paste without overwriting register |

All [LazyVim default keymaps](https://www.lazyvim.org/keymaps) also apply. Press `<Space>` and wait for which-key to see all available bindings.

## Formatting

Prettier is configured via conform.nvim for: JavaScript, TypeScript, JSX, TSX, JSON, CSS, HTML. Config in `lua/plugins/formatting.lua`.
