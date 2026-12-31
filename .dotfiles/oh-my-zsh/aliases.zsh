# Navigation
alias ..='cd ..'
alias ...='cd ../..'
alias ....='cd ../../..'
alias .....='cd ../../../..'
alias 1='cd -'
alias 2='cd -2'
alias 3='cd -3'
alias 4='cd -4'
alias 5='cd -5'

# Easy report
alias rmf='rm -rf'
alias cp='cp -iv'
alias mv='mv -iv'
alias mkdir='mkdir -v'
alias h='history'
alias hgrep='history | grep'
alias lgrep='ls -lA | grep'

# Bookmarks
alias dl='cd ~/Downloads && ls -la'
alias doc='cd ~/Documents && ls -la'
alias dev='cd ~/dev && ls -la'

# Shortcuts
alias gs='gst'
alias c='clear'
alias e='exit'
alias timer='echo "Timer started. Stop with Ctrl-D." && date "+%a, %d %b %H:%M:%S" && time cat && date "+%a, %d %b %H:%M:%S"'
alias copy='pbcopy'

# Typos
alias :q='exit'
alias help='man'
alias quit='exit'

# Get my ip address
alias ip='dig +short myip.opendns.com @resolver1.opendns.com'

# Get the weather
alias weather='curl wttr.in'

# Get internet speed test
alias speedtest='networkQuality'
alias fast='speedtest'

# Get the tv programs of the evening
alias tv='curl https://tv.antoine.codes'

# Recursively delete `.DS_Store` files
alias cleanup="find . -type f -name '*.DS_Store' -ls -delete"

# Hide/show all desktop icons (useful when presenting)
alias hidedesktop="defaults write com.apple.finder CreateDesktop -bool false && killall Finder"
alias showdesktop="defaults write com.apple.finder CreateDesktop -bool true && killall Finder"
