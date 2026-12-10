#!/bin/bash
# Setup script for CSC 761 final project
# Usage: bash setup.sh

set -e

echo "Creating virtual environment..."
python3 -m venv csc761-env

echo "Activating and installing dependencies..."
source csc761-env/bin/activate
pip install --upgrade pip
pip install -r requirements.txt

echo ""
echo "Setup complete."
echo "To activate later: source csc761-env/bin/activate"
echo "Place response_all.json in a data/ folder next to the notebook."
echo "Then run: jupyter notebook final_project_notebook.ipynb"
