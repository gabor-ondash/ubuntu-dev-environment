#!/bin/bash
set -e

echo "Installing Python 3.12 and 3.13..."
sudo apt update
sudo apt install -y python3.12 python3.12-venv python3.12-dev
sudo apt install -y python3.13 python3.13-venv python3.13-dev

echo "Done!"
