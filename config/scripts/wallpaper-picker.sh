wallpapers_dir="$HOME/Pictures/wallpapers"

selected_wallpaper=$(for a in "$wallpapers_dir"/*; do
    echo -en "$(basename "${a%.*}")\0icon\x1f$a\n"
done | rofi -dmenu -p " " -theme "$HOME/.config/rofi/wallpaper-picker.rasi")

fullpath_wallpaper=$(find "$wallpapers_dir" -type f -name "$selected_wallpaper.*")

wal -i "$fullpath_wallpaper"
