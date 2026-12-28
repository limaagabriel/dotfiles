ASSETS_HOME=$HOME/.local/share/personal-scripts/assets
WALLPAPER_LIGHT_PATH=$ASSETS_HOME/wallpaper.jpeg
WALLPAPER_DARK_PATH=$ASSETS_HOME/wallpaper.jpeg

gsettings set org.gnome.desktop.interface color-scheme 'prefer-dark'
gsettings set org.gnome.desktop.background picture-uri "$WALLPAPER_LIGHT_PATH"
gsettings set org.gnome.desktop.background picture-uri-dark "$WALLPAPER_DARK_PATH"
