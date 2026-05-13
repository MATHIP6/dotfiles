export PATH="$HOME/.local/bin:$PATH"
export ZSH="$HOME/.oh-my-zsh"

export EDITOR="nvim"

ZSH_THEME="robbyrussell"

plugins=(
    git
    zsh-autosuggestions
    zsh-syntax-highlighting
)

source $ZSH/oh-my-zsh.sh

# Aliases
alias nv=nvim
alias icat="kitten icat"
alias ls="exa --icons"
alias la="ls -a"


alias dps="docker ps"

alias dcd="docker compose down"
alias dcu="docker compose up -d"
alias dcl="docker compose logs -f"
alias dce="docker compose exec -it"
alias dcps="docker compose ps"

if [ "$TERM" = "xterm-kitty" ]; then
    alias ssh="kitten ssh"
fi

eval "$(starship init zsh)"

export PATH=$PATH:/home/mathip/.spicetify
