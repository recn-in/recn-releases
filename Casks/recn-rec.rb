cask "recn-rec" do
  version "0.0.4-beta-nightly.681"
  sha256 "644f57bd394f7970c3de3838bd491fceea443223a72664e33be8b9e3543913c0"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.681/RECN-Rec-0.0.4-beta-nightly.681.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
