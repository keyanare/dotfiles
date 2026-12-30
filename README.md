# dotfiles

My personal macOS configuration files, managed with GNU Stow.

## Installation

Install the required dependencies using Homebrew:

```sh
git clone https://github.com/keyanare/dotfiles.git
cd dotfiles
brew bundle
```

Preview the symlinks before applying the configuration:

```sh
stow -t "$HOME" --no-folding -nv hostty zsh vim fastfetch
```

Apply the configuration:

```sh
stow -t "$HOME" --no-folding ghostty zsh vim fastfetch
```

## Uninstallation

Remove the configuration symlinks:

```sh
stow -D ghostty zsh vim fastfetch
```

