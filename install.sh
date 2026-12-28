#!/bin/bash
# Installs every widget in this repo. To install just some: ./install.sh dictate-around
set -euo pipefail
cd "$(dirname "${BASH_SOURCE[0]}")"
git submodule update --init
[ $# -gt 0 ] || set -- dictate-around gmail-id-hotkey lidsleep
for widget in "$@"; do
  echo "== $widget"
  "./$widget/install.sh"
done
