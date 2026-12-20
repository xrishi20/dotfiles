#!/usr/bin/env bash
set -e

# Installing Pckages
echo "Installing Packages"
sudo pacman -Sy --needed --noconfirm umbriel luciole greetd noctalia noctalia-greeter xdg-desktop-portal-umbriel xdg-desktop-portal-gtk git nano kitty fastfetch ddcutil pastel hyprpicker wl-clipboard xdg-user-dirs xdg-user-dirs-gtk openssh unzip gvfs-mtp android-tools android-file-transfer android-udev libmtp fish starship udisks2 brightnessctl bluez bluez-utils qt5-wayland qt6-wayland pipewire wireplumber pipewire-pulse playerctl pavucontrol nm-connection-editor inter-font otf-geist-mono-nerd noto-fonts-emoji papirus-icon-theme librewolf zed
