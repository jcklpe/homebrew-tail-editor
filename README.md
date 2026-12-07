# homebrew-tap

Homebrew casks for `tailless` tools.

## Install `tail-editor` (macOS Apple Silicon)

```sh
brew tap jcklpe/tap
brew trust jcklpe/tap
brew install --cask jcklpe/tap/tail-editor
```

Because macOS builds are currently unsigned/unnotarized, Gatekeeper will quarantine the downloaded app on first launch. Clear the quarantine flag once after installing:

```sh
xattr -cr /Applications/tail-editor.app
```
