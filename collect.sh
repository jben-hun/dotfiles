#!/usr/bin/env sh

# firefox
cp ~/.firefox-user.js firefox-user.js
cp ~/.firefox-userChrome.css firefox-userChrome.css

# bash
cp ~/.shared.bashrc shared.bashrc

# shared-bin
rm -rf shared-bin
cp -r ~/shared-bin .

# systemd units
cp ~/.config/systemd/user/gtfo@.timer .
cp ~/.config/systemd/user/gtfo.service .
cp ~/.config/systemd/user/beep.timer .
cp ~/.config/systemd/user/beep.service .

# lxqt
# rm -rf lxqt
# cp -r ~/.config/lxqt .
# rm lxqt/lxqt-config-monitor.conf

# xfce
# rm -rf xfce4
# cp -r ~/.config/xfce4 .

# thunar
# rm -rf Thunar
# cp -r ~/.config/Thunar .

# pcmanfm
rm -rf pcmanfm
cp -r ~/.config/pcmanfm .

# i3
# rm -rf i3
# cp -r ~/.config/i3 .

# sway
rm -rf sway
cp -r ~/.config/sway .

# labwc
# rm -rf labwc
# cp -r ~/.config/labwc .

# mangowm
# rm -rf mango
# cp -r ~/.config/mango .

# kanshi
rm -rf kanshi
cp -r ~/.config/kanshi .

# mako
rm -rf mako
cp -r ~/.config/mako .

# gammastep
rm -rf gammastep
cp -r ~/.config/gammastep .

# uair
rm -rf uair
cp -r ~/.config/uair .

# rofi
# rm -rf rofi
# cp -r ~/.config/rofi .

# fuzzel
rm -rf fuzzel
cp -r ~/.config/fuzzel .

# waybar
rm -rf waybar
cp -r ~/.config/waybar .

# niri
rm -rf niri
cp -r ~/.config/niri .

# polybar
# rm -rf polybar
# cp -r ~/.config/polybar .

# foot
# rm -rf foot
# cp -r ~/.config/foot .

# alacritty
rm -rf alacritty
cp -r ~/.config/alacritty .

# swappy
rm -rf swappy
cp -r ~/.config/swappy .

# vscode
# cp ~/.config/Code/User/settings.json    vscode_settings.json
# cp ~/.config/Code/User/keybindings.json vscode_keybindings.json

# zed
rm -rf zed
cp -r ~/.config/zed .

# sway-portals
cp ~/.config/xdg-desktop-portal/sway-portals.conf sway-portals.conf

# qt
cp ~/.config/environment.d/10-qt.conf .

# sane break
rm -rf SaneBreak
cp -r ~/.config/SaneBreak .
