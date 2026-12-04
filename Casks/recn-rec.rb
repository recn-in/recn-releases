cask "recn-rec" do
  version "0.0.4-beta-nightly.651"
  sha256 "f9731f7f1b4b246d62a9e3408d6de017c6969f7fa1be623470865fcdb1303854"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.651/RECN-Rec-0.0.4-beta-nightly.651.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
