#!/bin/bash

chosen=$(echo -e "TurnOff\nReboot\nLogout\nLock" | rofi -dmenu -i -p "System:")

case "$chosen" in
    "TurnOff") poweroff ;;
    "Reboot") reboot ;;
    "Logout") i3-msg exit ;;
    "Lock") i3lock -c 000000 ;;
esac
