#! /usr/bin/bash
KITTY_DIR="$HOME/.config/kitty/themes"

# kitty themes
if [ ! -d "$KITTY_DIR" ]; then
  echo "$KITTY_DIR does not exist, creating..."
  mkdir -p $KITTY_DIR
fi
cp ./src/kitty/amethyst-rose-daylight.conf "$KITTY_DIR/amethyst-rose-daylight.conf"
cp ./src/kitty/amethyst-rose-midnight.conf "$KITTY_DIR/amethyst-rose-midnight.conf"

# nvim themes
# @todo
