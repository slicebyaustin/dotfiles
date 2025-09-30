#!/usr/bin/env bash
set -e
for f in zshrc vimrc; do ln -sf "$PWD/$f" "$HOME/.$f"; done
echo "done. restart your shell."
