#!/usr/bin/env bash

# This wrapper sets up the environment and then calls the
# existing runParser.sh script with the expected arguments.

set -euo pipefail

# clone the docs repository if needed
if [ ! -d "ElunaLuaEngine.github.io" ]; then
    echo "Cloning ElunaLuaEngine.github.io..."
    git clone git@github.com:ElunaLuaEngine/ElunaLuaEngine.github.io.git
fi

# recreate the stubs directory
rm -rf stubs
mkdir stubs

# create/activate a virtual environment called .venv
if [ ! -d ".venv" ]; then
    echo "Creating virtual environment .venv..."
    uv venv
fi
# shellcheck source=/dev/null
source .venv/bin/activate

# sync dependencies via uv (will read pyproject.toml)
echo "Syncing dependencies with uv..."
uv sync

# run the parser
bash runParser.sh parser.py ElunaLuaEngine.github.io stubs
# bash runParser.sh parser.py ElunaLuaEngine.github.io stubs true

# deactivate environment (optional)
deactivate
