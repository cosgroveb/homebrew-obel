# Obel Mono

Install Obel Mono and Obel Mono Masked on macOS with Homebrew.

## Install

Install the static fonts with upright and italic styles at nine weights.

```sh
brew install --cask cosgroveb/obel/mono
```

If you installed `mono` when it supplied the variable fonts, update the tap and reinstall the cask to switch to static fonts.

```sh
brew update
brew reinstall --cask cosgroveb/obel/mono
```

## Variable fonts

Use the variable build to adjust font weight in apps that support variable fonts. If you already installed `mono`, uninstall that cask first.

```sh
brew install --cask cosgroveb/obel/mono-variable
```

## Uninstall

Use the command for the build you installed.

- Static fonts: `brew uninstall --cask cosgroveb/obel/mono`
- Variable fonts: `brew uninstall --cask cosgroveb/obel/mono-variable`
