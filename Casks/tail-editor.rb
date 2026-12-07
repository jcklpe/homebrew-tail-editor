cask "tail-editor" do
  version "0.1.0"
  sha256 "3b0b3d53c867b57c9b77538af341213cd855dba90554921d5c1fa959e680105e"

  url "https://github.com/jcklpe/tail-editor/releases/download/v#{version}/tail-editor_#{version}_aarch64.dmg",
      verified: "github.com/jcklpe/tail-editor/"
  name "tail-editor"
  desc "Distraction-free, local-first writing and publishing editor"
  homepage "https://github.com/jcklpe/tail-editor"

  depends_on arch: :arm64

  app "tail-editor.app"

  caveats <<~EOS
    tail-editor is currently unsigned/unnotarized on macOS.
    If macOS Gatekeeper warns that the app is damaged or cannot be opened, run once:
      xattr -cr /Applications/tail-editor.app
  EOS
end
