eval $(dbus-launch --sh-syntax)
export GTK_THEME=Adwaita
export XCURSOR_THEME=Bibata-Modern-Ice
export XCURSOR_SIZE=24

xsetroot -xcf /usr/share/icons/Bibata-Modern-Ice/cursors/left_ptr 24

xrdb ~/.Xresources &
wal -R &
cp ~/.cache/wal/colors-rofi.rasi ~/.config/rofi/colors-rofi.rasi
cp ~/.cache/wal/dunstrc ~/.config/dunst/dunstrc
cat ~/.cache/wal/sequences &
feh --bg-scale ~/Downloads/o.jpg &
picom --daemon &
dunst &
slstatus &

exec vxwm
