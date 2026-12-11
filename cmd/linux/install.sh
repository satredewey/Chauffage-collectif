#!/bin/bash
# Installation script for Linux

set -e  # Exit on error

echo "=== Chauffage Collectif - Linux Installation ==="

# Create virtual environment
echo "Creating virtual environment..."
python3 -m venv .venv

# Activate virtual environment
echo "Activating virtual environment..."
source .venv/bin/activate

# Upgrade pip
echo "Upgrading pip..."
python -m pip install --upgrade pip

# Install dependencies
echo "Installing dependencies..."
pip install -r requirements.txt

echo ""
echo "=== Installation complete ==="
echo ""
echo "To run the simulation:"
echo "  source .venv/bin/activate"
echo "  python main.py --height 30 --width 40"
echo ""
echo "Or use the launch script:"
echo "  ./cmd/linux/launch.sh"