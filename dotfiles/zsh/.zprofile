# Homebrew / mise-managed brew prefix
if [[ -x /opt/homebrew/bin/brew ]]; then
  eval "$(/opt/homebrew/bin/brew shellenv)"
elif [[ -d /opt/homebrew/bin ]]; then
  export PATH="/opt/homebrew/bin:/opt/homebrew/sbin:$PATH"
fi

# OrbStack command-line tools and integration
source ~/.orbstack/shell/init.zsh 2>/dev/null || :

export PATH="$HOME/.local/bin:$PATH"
