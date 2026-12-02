cask "recn-rec" do
  version "0.0.4-beta-nightly.632"
  sha256 "97e4249202f840487e85a5a2deebd5cd75b204c574a5375126f1a321ddc11018"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.632/RECN-Rec-0.0.4-beta-nightly.632.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
