#!/bin/bash
cp .gitconfig ~/.gitconfig
cp .zshrc ~/.zshrc
curl -sS https://starship.rs/install.sh | sh -s -- -y
echo "Dotfiles installed successfully!"