#! /usr/bin/bash
KITTY_DIR="$HOME/.config/kitty/themes"
NVIM_DIR="$HOME/.config/nvim/colors"

# kitty themes
if [ ! -d "$KITTY_DIR" ]; then
  echo "$KITTY_DIR does not exist, creating..."
  mkdir -p $KITTY_DIR
fi
cp ./src/kitty/amethyst-rose-daylight.conf "$KITTY_DIR/amethyst-rose-daylight.conf"
cp ./src/kitty/amethyst-rose-midnight.conf "$KITTY_DIR/amethyst-rose-midnight.conf"

# nvim themes
if [ ! -d "$NVIM_DIR" ]; then
  echo "$NVIM_DIR does not exist, creating..."
  mkdir -p $NVIM_DIR
fi
cp ./src/nvim/colors/amethyst-rose-daylight.lua "$NVIM_DIR/amethyst-rose-daylight.lua"
cp ./src/nvim/colors/amethyst-rose-midnight.lua "$NVIM_DIR/amethyst-rose-midnight.lua"
