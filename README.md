# dotfiles

Personal macOS dotfiles and machine setup powered by [mise](https://mise.jdx.dev/bootstrap.html).

## Structure

- `mise/` — Global mise configuration (linked to `~/.config/mise`):
  - `config.toml` — `[settings]`, `[tools]`, Xcode CLT, and Homebrew adoption settings
  - `conf.d/10-packages.toml` — CLI utilities, desktop apps, and fonts (`brew:` / `brew-cask:`)
  - `conf.d/20-dotfiles.toml` — Directories, Oh My Zsh repos, and dotfile links/copies
  - `conf.d/30-macos.toml` — macOS `defaults`, hooks, and remaining system tweaks
- `dotfiles/` — Application configuration files (Zsh, Oh My Zsh, Git, Ghostty, Hammerspoon, Karabiner, OpenCode, Switchblade, Zed)

## Fresh macOS install

```bash
curl https://mise.run | sh
~/.local/bin/mise bootstrap --from https://github.com/antoineneff/dotfiles.git --from-dir ~/dev/dotfiles --config-dir mise
```

## Common commands

```bash
mise bootstrap --dry-run          # Preview all pending changes
mise bootstrap                    # Apply packages, repos, dotfiles, macOS defaults, and tools
mise bootstrap --update           # Pull latest repo commits and re-apply
mise bootstrap status             # Check drift across all sections
mise dot diff                     # Preview dotfile link/copy changes
mise dot apply                    # Apply dotfiles only
mise bootstrap packages upgrade   # Upgrade Homebrew formulae and casks
```
