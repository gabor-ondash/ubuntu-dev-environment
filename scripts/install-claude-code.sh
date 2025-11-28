#!/bin/bash
set -e

echo "Installing npm..."
sudo apt update
sudo apt install -y npm

echo "Installing Claude Code CLI..."
sudo npm install -g @anthropic-ai/claude-code

echo "Done!"
