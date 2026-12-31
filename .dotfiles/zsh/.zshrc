# Themes.
ZSH_THEME="honukai"

# Disable auto-setting terminal title.
DISABLE_AUTO_TITLE="true"

# Disable marking untracked files under VCS as dirty.
DISABLE_UNTRACKED_FILES_DIRTY="true"

ZSH_DISABLE_COMPFIX=true

# History.
HIST_STAMPS="dd.mm.yyyy"

# Plugins.
plugins=(git zsh-autosuggestions mise)

export ZSH="$HOME/.oh-my-zsh"
source ~/.oh-my-zsh/oh-my-zsh.sh

# pnpm
# Global bins only; keep after mise shims so mise owns the pnpm CLI.
export PNPM_HOME="$HOME/Library/pnpm"
case ":$PATH:" in
  *":$PNPM_HOME/bin:"*) ;;
  *) export PATH="$PATH:$PNPM_HOME/bin" ;;
esac
# pnpm end
