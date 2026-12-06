cask "recn-rec" do
  version "0.0.4-beta-nightly.682"
  sha256 "0fb6a9dd3286a96f7fdd87d6730cf2e130d16b985c2a0e6d56ac9b6e663d7274"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.682/RECN-Rec-0.0.4-beta-nightly.682.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
