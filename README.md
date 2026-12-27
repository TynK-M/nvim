# Neovim Config

A modular Neovim configuration built with **Lua**, **Neovim 0.12.2**, and **lazy.nvim**.

## Setup

- **Neovim version:** 0.12.2
- **Plugin manager:** lazy.nvim
- **Configuration language:** Lua

## Plugins

### Completion

- **blink.cmp** - Fast completion engine for LSP, snippets, and buffer suggestions.

### Editing

- **nvim-autopairs** - Automatic bracket and quote pairing.
- **nvim-colorizer.lua** - Highlights color codes directly in files.
- **render-markdown.nvim** - Enhanced Markdown rendering.
- **which-key.nvim** - Keymap hints and shortcut discovery.
- **undotree** - Visual undo history browser.

### Git

- **gitsigns.nvim** - Git change indicators, hunk navigation, staging, and inline Git actions.
- **lazygit.nvim** - LazyGit integration inside Neovim.

### LSP & Formatting

- **mason.nvim** - LSP server and development tool installer.
- **mason-lspconfig.nvim** - Integration between Mason and Neovim's LSP configuration.
- **conform.nvim** - Formatting pipeline and formatter management.

### Navigation & Diagnostics

- **telescope.nvim** - Fuzzy finder for files, buffers, symbols, commands, and search.
- **trouble.nvim** - Diagnostics, LSP references, quickfix, and location list viewer.

### UI

- **bufferline.nvim** - Buffer tabs interface.
- **noice.nvim** - Enhanced command line, notifications, and message UI.
- **nvim-tree** - File explorer sidebar.
- **mini.statusline** - Lightweight statusline.
- **toggleterm.nvim** - Terminal management with floating and split terminals.

### Themes

- **catppuccin** - Colorscheme.
- **gruvbox.nvim** - Colorscheme.
- **themery.nvim** - Colorscheme manager with live preview.

### Syntax

- **nvim-treesitter** - Advanced syntax parsing, highlighting, and language support.

## Structure

```text
nvim/
├── init.lua
└── lua/
    ├── config/
    │   ├── lazy.lua
    │   ├── options.lua
    │   └── keymaps.lua
    └── plugins/
        ├── blink.lua
        ├── conform.lua
        ├── editor.lua
        ├── git.lua
        ├── lsp.lua
        ├── nvim-treesitter.lua
        ├── telescope.lua
        ├── themery.lua
        ├── trouble.lua
        └── ui.lua
```

## Requirements

- Neovim 0.12.2
- Git
- A terminal with true-color support
- A C compiler and `make` for native plugin builds, such as Telescope's FZF extension (if enabled).
