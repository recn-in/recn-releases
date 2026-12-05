cask "recn-rec" do
  version "0.0.4-beta-nightly.664"
  sha256 "56b15431b4496afe6349aa56148dedd74d2b7ffb447caf464a21b216b57017f7"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.664/RECN-Rec-0.0.4-beta-nightly.664.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
