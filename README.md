# homebrew-adrforge

Homebrew tap for ADRForge, a free app from [Focusari](https://github.com/focusari). macOS, Apple Silicon only.

## Install

```sh
brew tap focusari/adrforge
brew install --cask adrforge
```

Or in one step:

```sh
brew install --cask focusari/adrforge/adrforge
```

Recent Homebrew versions may refuse to load casks from a third-party tap until you trust it. If you see an "untrusted tap" error, run:

```sh
brew trust focusari/adrforge
```

## Manual install

Download `adrforge-<version>-macos-arm64.dmg` from the [releases page](../../releases), open it, and drag the app to Applications.

If macOS blocks the first launch, right-click the app and choose Open.

## Maintainers: publishing a new version

1. Create a release `vX.Y.Z` in this repo and attach the DMG.
2. Run `make-cask.sh <dmg>` to regenerate `Casks/adrforge.rb`.
3. Commit and push the updated cask.
