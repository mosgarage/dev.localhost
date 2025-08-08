#!/bin/bash

# Exit immediately if a command exits with a non-zero status
set -e

echo "🔧 Installing Python3 venv and pip..."
sudo apt update
sudo apt install -y python3-venv python3-pip

echo "📁 Creating a virtual environment at ~/pyenv..."
python3 -m venv ~/pyenv

echo "✅ Virtual environment created!"

echo "📌 To activate your environment, run:"
echo "source ~/pyenv/bin/activate"
echo ""
echo "📌 After activation, you can safely use pip:"
echo "pip install git-ssh-key"

echo ""
echo "🧼 (Optional) To deactivate it later, run:"
echo "deactivate"
