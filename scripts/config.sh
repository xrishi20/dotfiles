#!/usr/bin/env bash
set -e

# Define source directories
DOTFILES_DIR="$(cd "$(dirname "${BASH_SOURCE[1]}")" && pwd)"
CONFIG_DIR="$DOTFILES_DIR/config"
LOCAL_DIR="$DOTFILES_DIR/local"

# Define target directories
USER_CONFIG="$HOME/.config"
USER_LOCAL="$HOME/.local"

echo "Copying Configs"
mkdir -p "$USER_CONFIG"
mkdir -p "$USER_LOCAL"
cp -r "$CONFIG_DIR"/* "$USER_CONFIG/"
cp -r "$LOCAL_DIR"/* "$USER_LOCAL/"
