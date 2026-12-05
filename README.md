# homebrew-tap

Homebrew Tap for [FocusLedger](https://github.com/M3lch1or/FocusLedger).

## Install

```sh
brew install --cask --no-quarantine M3lch1or/tap/focusledger
```

## Upgrade

```sh
brew update && brew upgrade --cask --no-quarantine focusledger
```

> `--no-quarantine` is required because releases are currently ad-hoc signed without an Apple Developer ID notarization certificate. If you configure `export HOMEBREW_CASK_OPTS="--no-quarantine"` in your shell profile, you can omit `--no-quarantine`.
