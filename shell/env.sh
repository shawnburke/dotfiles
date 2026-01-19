export PATH=$HOME/.local/bin:$PATH

# Lazy-load NVM via shim scripts (works with tools that bypass shell functions)
export NVM_DIR="$HOME/.nvm"
export PATH="$HOME/dotfiles/nvm-shims:$PATH"

alias ll="ls -alFh"

if [ -f ~/.env_local ]
then
    source ~/.env_local
fi
