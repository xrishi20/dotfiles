#!/usr/bin/env bash
set -e

echo "Setting up Git"
read -rp "Git username: " name
read -rp "Git email: " email

git config --global user.name "$name"
git config --global user.email "$email"

git config --global alias.a "add ."
git config --global alias.cm "commit -m"
git config --global alias.puo "push -u origin"

echo "Git has been configured!"
