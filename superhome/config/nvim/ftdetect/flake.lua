-- treat `*.flake` files as nix (neovim only detects `*.nix` natively)
vim.filetype.add({
  extension = {
    flake = 'nix',
  },
})
