cask "recn-rec" do
  version "0.0.4-beta-nightly.669"
  sha256 "94435d5e4cbbeb5d71a21f481ec3c94bf238dc9cd2fa3c232d065104467df8c9"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.669/RECN-Rec-0.0.4-beta-nightly.669.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
