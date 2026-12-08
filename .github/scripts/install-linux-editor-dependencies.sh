#!/usr/bin/env bash
set -euo pipefail
# Floem's Linux GTK/GLib, font and display backend build dependencies.
sudo apt-get update
sudo apt-get install -y --no-install-recommends \
  pkg-config libgtk-3-dev libglib2.0-dev libfontconfig1-dev libfreetype6-dev \
  libxkbcommon-dev libxkbcommon-x11-dev libwayland-dev libx11-dev libxcb1-dev \
  libxrandr-dev libxi-dev libxcursor-dev libxinerama-dev
pkg-config --exists 'glib-2.0 >= 2.56' gtk+-3.0
