#!/usr/bin/env bash
set -euo pipefail

source .devcontainer/scripts/util.sh

log blue "Installing npm packages..."

npm i -g @angular/cli@20
npm i

echo "source <(ng completion script)" >> ~/.bashrc
echo "alias nr='npm run'" >> ~/.bashrc

source ~/.bashrc

log green "✅ Devcontainer successfully started!"
