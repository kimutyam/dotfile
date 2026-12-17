# Homebrew
eval "$(/opt/homebrew/bin/brew shellenv)"

# direnv
eval "$(direnv hook zsh)"

# nodenv
export PATH="$HOME/.nodenv/bin:$PATH"
eval "$(nodenv init -)"

# editorconfig
alias ec='editorconfig-checker'


### MANAGED BY RANCHER DESKTOP START (DO NOT EDIT)
export PATH="/Users/akihiro_kimura/.rd/bin:$PATH"
### MANAGED BY RANCHER DESKTOP END (DO NOT EDIT)

# pyenv
export PYENV_ROOT="$HOME/.pyenv"
[[ -d $PYENV_ROOT/bin ]] && export PATH="$PYENV_ROOT/bin:$PATH"
eval "$(pyenv init - zsh)"
# penv end

# mise
eval "$(mise activate zsh)"
# mise end

# pnpm
export PNPM_HOME="/Users/akihiro_kimura/Library/pnpm"
case ":$PATH:" in
  *":$PNPM_HOME/bin:"*) ;;
  *) export PATH="$PNPM_HOME/bin:$PATH" ;;
esac
# pnpm end

# 自分専用の権限領域
export PATH="$HOME/.local/bin:$PATH"

