#!/usr/bin/env bash
export XDG_CURRENT_DESKTOP=Hyprland
killall -9 waybar 2>/dev/null 
####waybar &

sleep 1

waybar -c ~/.config/wayland/config.jsonc -s ~/.config/wayland/style.css &