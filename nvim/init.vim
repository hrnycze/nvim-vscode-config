if exists('g:vscode')
  " VSCode extension
   lua require('user.vscode_keymaps')
else
  " Normal Neovim
endif
