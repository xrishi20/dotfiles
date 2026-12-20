#!/usr/bin/env bash
set -e

# Dirs
mkdir -p ~/Documents ~/Downloads ~/Music ~/Videos ~/Projects ~/Pictures/Screenshots ~/Pictures/Wallpapers
echo "Created Basic Directories!"

# Fish
echo "Setting up Fish as default shell"
chsh -s /usr/bin/fish
