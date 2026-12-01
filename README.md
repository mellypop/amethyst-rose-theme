# Amethyst Rose Theme

This repository containes themes that I have created for myself. The name Amethyst
Rose comes from how the pinks and purples play together. There is a light version
named Daylight and a dark version named Midnight. I personally only use dark mode
because white and other light background colors can really tire my eyes out faster.

## kitty

### Screenshots

| Daylight | Midnight|
|---       |---      |
| ![A screenshot of a kitty terminal with a white background that uses pink and purple colors primarily.](assets/images/kitty-light.png) | ![A screenshot of a kitty terminal with a dark background that uses pink and purple colors primarily.](assets/images/kitty-dark.png) |

### Installation and Usage

The conf files should be added to `~/.config/kitty/themes/` for the themes kitten
to recognize the. The included install script (`install.sh`) will do this for you,
but if you don't want to read the script or don't trust it, manually putting the
files in the themes directory will work just the same.

To use one or both of the themes, run `kitten themes`. These themes will be under
the "User #" tab.

## neovim

### Screenshots

| Daylight | Midnight|
|---       |---      |
| ![A screenshot of a neovim buffer with a white background that uses pink and purple colors primarily.](assets/images/nvim-light.png) | ![A screenshot of a neovim buffer with a dark background that uses pink and purple colors primarily.](assets/images/nvim-dark.png) |

### Installation and Usage

The lua scripts for this theme need to be added to the `~/.config/nvim/colors/`
directory. The install script will do this for you, but feel free to handle this
yourself.

To use one of these themes, add one of the following to your `~/.confib/nvim/init.lua`:

- Daylight
    ```lua
    vim.cmd.colorscheme("amethyst-rose-daylight");
    ```
- Midnight
    ```lua
    vim.cmd.colorscheme("amethyst-rose-midnight");
    ```
