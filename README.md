# homebrew-tap

Homebrew Tap for [FocusLedger](https://github.com/M3lch1or/FocusLedger).

## Install

```sh
brew tap M3lch1or/tap
brew install --cask M3lch1or/tap/focusledger
```

If Homebrew 7+ prompts you to trust the tap first, run `brew trust m3lch1or/tap` and retry `brew install`.

Because releases are currently ad-hoc signed without Apple Developer ID notarization (and Homebrew 7+ removed `--no-quarantine`), run `xattr -cr /Applications/FocusLedger.app` (or click **Open Anyway** in **System Settings → Privacy & Security**) if macOS blocks the first launch.

## Upgrade

```sh
brew update && brew upgrade --cask focusledger
```
