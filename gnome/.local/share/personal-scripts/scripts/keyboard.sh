KITTY_KEY="/org/gnome/settings-daemon/plugins/media-keys/custom-keybindings/kitty/"

gsettings set org.gnome.desktop.input-sources xkb-options "['ctrl:swapcaps']"
gsettings set org.gnome.settings-daemon.plugins.media-keys custom-keybindings \
  "['$KITTY_KEY']"

for i in {1..9}; do 
	gsettings set "org.gnome.desktop.wm.keybindings" "move-to-workspace-$i" "['<Shift><Alt>$i']" ;
	gsettings set "org.gnome.desktop.wm.keybindings" "switch-to-workspace-$i" "['<Ctrl><Alt>$i']" ;
done

gsettings set "org.gnome.settings-daemon.plugins.media-keys.custom-keybinding:$KITTY_KEY" name "Kitty"
gsettings set "org.gnome.settings-daemon.plugins.media-keys.custom-keybinding:$KITTY_KEY" command "kitty"
gsettings set "org.gnome.settings-daemon.plugins.media-keys.custom-keybinding:$KITTY_KEY" binding "<Ctrl><Alt>Return"
