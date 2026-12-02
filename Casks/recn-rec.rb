cask "recn-rec" do
  version "0.0.4-beta-nightly.628"
  sha256 "79891996a445abeda4f05c69c480b9f67e42bde2b79561180cd364af50a39d18"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.628/RECN-Rec-0.0.4-beta-nightly.628.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
