# Homebrew tap for tgdiff

## Install

```sh
brew tap tgotwig/tgdiff
brew trust tgotwig/tgdiff
brew install --cask tgdiff
```

## Requirements

- Apple Silicon or Intel Mac

Release `0.0.0` is ad-hoc signed and is not notarized. macOS may ask for
approval after the first launch:

1. Try to open `tgdiff`.
2. Open **System Settings > Privacy & Security**.
3. Click **Open Anyway** for `tgdiff`.
4. Launch `tgdiff` again.

This approval is required again after every reinstall or upgrade.

## Update

```sh
brew update
brew upgrade --cask tgdiff
```

## License

tgdiff is available under the MIT License. See the
[app repository](https://github.com/tgotwig/tgdiff/blob/main/LICENSE).
