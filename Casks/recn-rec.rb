cask "recn-rec" do
  version "0.0.4-beta-nightly.688"
  sha256 "6dabb49722433c84dad22b6fb19825cd2eae46bf3f5bf19858bfe18407c12eac"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.688/RECN-Rec-0.0.4-beta-nightly.688.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
