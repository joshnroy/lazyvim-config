# Neovim Configuration

Personal Neovim configuration built on [LazyVim](https://lazyvim.github.io/).

## Stack Support

- **Python** (Flask) -- pyright, ruff, black, isort via `lang.python`
- **TypeScript/React** (Next.js 15) -- vtsls, prettier via `lang.typescript`
- **JSON/YAML/Markdown** -- language servers and treesitter
- **GitHub Copilot** -- inline completions + chat

## Setup

1. Back up existing config: `mv ~/.config/nvim ~/.config/nvim.bak`
2. Clone: `git clone <repo-url> ~/.config/nvim`
3. Open Neovim: `nvim` (lazy.nvim installs plugins automatically)
4. Authenticate Copilot: `:Copilot auth`

## Custom Keymaps

| Key | Mode | Action |
|-----|------|--------|
| `<leader>w` | Normal | Save file |
| `<leader>x` | Normal | Close buffer |
| `<C-d>` / `<C-u>` | Normal | Scroll half-page (centered) |
| `n` / `N` | Normal | Next/prev search (centered) |
| `J` / `K` | Visual | Move lines up/down |
| `<leader>p` | Visual | Paste without overwrite |
| `<C-a>` | Normal | Select all |

All [LazyVim default keymaps](https://www.lazyvim.org/keymaps) also apply.
