#!/usr/bin/env zsh
set -euo pipefail

echo "Configuring keyboard settings..."

# Disable press and hold to see other keys
defaults write -g ApplePressAndHoldEnabled -bool false
