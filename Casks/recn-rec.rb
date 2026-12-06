cask "recn-rec" do
  version "0.0.4-beta-nightly.675"
  sha256 "c61974a03d1bccf45cded98b233fbfd143982de3e27720d1d755804184106672"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.675/RECN-Rec-0.0.4-beta-nightly.675.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
