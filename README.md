# Nvim Config for C Development

Standalone neovim config with clangd LSP, bracket auto-pairing, and monokai theme.

## Required packages (Ubuntu 24.04)

```bash
sudo apt install neovim git clangd build-essential gcc
```

## Usage

Copy to default config location:

```bash
cp -r nvim/ ~/.config/nvim/
```

Or use a separate app name (keeps your existing config intact):

```bash
cp -r nvim/ ~/.config/aed-nvim/
NVIM_APPNAME=aed-nvim nvim
```

Plugins install automatically on first launch.

## Verify

1. Open a `.c` file
2. `:LspInfo` — clangd should be attached
3. Type `{` — should auto-close with `}`
4. Theme should be monokai
