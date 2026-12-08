alias piold='pi --append-system-prompt "$HOME/.pi/agent/APPEND_SYSTEM.md.old"'

# Pi in the home wiki, primed. Extra args pass through: hpi 'next message'
hpi() { (cd "$HOME/Documents/2-Area/home-wiki" && pi '/prime' "$@") }
