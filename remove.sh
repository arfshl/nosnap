#!/bin/sh
sudo rm -f /etc/apt/sources.list.d/mozilla.sources
sudo rm -f /etc/apt/keyrings/packages.mozilla.org.asc
sudo rm -f /etc/apt/preferences.d/nosnap
sudo apt purge flatpak -y --autoremove
sudo apt install snapd plasma-discover-backend-snap gnome-software-plugin-snap -y
sudo apt reinstall ubuntu-pro-client firefox thunderbird -y
echo 'Done.'
