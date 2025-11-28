#!/bin/bash
set -e

# Edit these values
GIT_USER_NAME="Your Name"
GIT_USER_EMAIL="your.email@example.com"

git config --global user.name "$GIT_USER_NAME"
git config --global user.email "$GIT_USER_EMAIL"
git config --global init.defaultBranch main

echo "Git configured for: $GIT_USER_NAME <$GIT_USER_EMAIL>"
