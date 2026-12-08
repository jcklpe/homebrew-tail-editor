# homebrew-tail-editor

![Tail Editor Homebrew tap](assets/readme-banner.png)

Official Homebrew tap for [`tail-editor`](https://github.com/jcklpe/tail-editor).

## Install `tail-editor` (macOS Apple Silicon)

```sh
brew tap jcklpe/tail-editor
brew trust jcklpe/tail-editor
brew install --cask jcklpe/tail-editor/tail-editor
```

Because macOS builds are currently unsigned/unnotarized, Gatekeeper will quarantine the downloaded app on first launch. Clear the quarantine flag once after installing:

```sh
xattr -cr /Applications/tail-editor.app
```
