#!/usr/bin/env sh

# firefox
cp firefox-user.js ~/.firefox-user.js
cp firefox-userChrome.css ~/.firefox-userChrome.css

mkdir -p ~/.config

# bash
cp shared.bashrc ~/.shared.bashrc

# shared-bin
rm -rf ~/shared-bin
cp -r shared-bin ~

# systemd units
mkdir -p ~/.config/systemd/user
cp gtfo@.timer ~/.config/systemd/user
cp gtfo.service ~/.config/systemd/user
cp beep.timer ~/.config/systemd/user
cp beep.service ~/.config/systemd/user

# lxqt
# rm -rf ~/.config/lxqt
# cp -r lxqt ~/.config

# xfce
# rm -rf ~/.config/xfce4
# cp -r xfce4 ~/.config

# thunar
# rm -rf ~/.config/Thunar
# cp -r Thunar ~/.config

# pcmanfm
rm -rf ~/.config/pcmanfm
cp -r pcmanfm ~/.config

# i3
# rm -rf ~/.config/i3
# cp -r i3 ~/.config

# sway
rm -rf ~/.config/sway
cp -r sway ~/.config
rm ~/.config/sway/tearing

# labwc
# rm -rf ~/.config/labwc
# cp -r labwc ~/.config

# mangowm
# rm -rf ~/.config/mango
# cp -r mango ~/.config

# kanshi
rm -rf ~/.config/kanshi
cp -r kanshi ~/.config

# mako
rm -rf ~/.config/mako
cp -r mako ~/.config

# gammastep
rm -rf ~/.config/gammastep
cp -r gammastep ~/.config

# uair
rm -rf ~/.config/uair
cp -r uair ~/.config

# rofi
# rm -rf ~/.config/rofi
# cp -r rofi ~/.config

# fuzzel
rm -rf ~/.config/fuzzel
cp -r fuzzel ~/.config

# waybar
rm -rf ~/.config/waybar
cp -r waybar ~/.config

# niri
rm -rf ~/.config/niri
cp -r niri ~/.config

# polybar
# rm -rf ~/.config/polybar
# cp -r polybar ~/.config

# foot
# rm -rf ~/.config/foot
# cp -r foot ~/.config

# alacritty
rm -rf ~/.config/alacritty
cp -r alacritty ~/.config

# swappy
rm -rf ~/.config/swappy
cp -r swappy ~/.config

# vscode
# mkdir -p ~/.config/Code/User
# cp vscode_settings.json    ~/.config/Code/User/settings.json
# cp vscode_keybindings.json ~/.config/Code/User/keybindings.json

# zed
rm -rf ~/.config/zed
cp -r zed ~/.config

# sway-portals
mkdir -p ~/.config/xdg-desktop-portal
cp sway-portals.conf ~/.config/xdg-desktop-portal

# qt
mkdir -p ~/.config/environment.d
cp 10-qt.conf ~/.config/environment.d

# sane break
rm -rf ~/.config/SaneBreak
cp -r zed ~/.config
