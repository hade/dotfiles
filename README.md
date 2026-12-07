# dotfiles
Common config files to be shared with multiple environment (nvim, hypr etc)

Each top-level folder is a [GNU Stow](https://www.gnu.org/software/stow/) package, for example:

```sh
stow --no-folding --dir ~/work/dotfiles --target ~ nvim hypr
```

## hypr

The `hypr` package contains the local Omarchy/Hyprland keyboard setup, including:

- Finnish Mac keyboard layout with LeftAlt/OPT as level-3 (`MOD5`) for symbols such as `{ [ | (`.
- `OPT + Space` opens the Omarchy Apps menu.
- `OPT + Tab` cycles windows inside the current Omarchy workspace.
