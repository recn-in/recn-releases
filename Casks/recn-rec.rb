cask "recn-rec" do
  version "0.0.4-beta-nightly.633"
  sha256 "3fe103e4180b8dc6b1ca08f9bd336db2f3179cadc33956d6b67ac6d56c970a24"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.633/RECN-Rec-0.0.4-beta-nightly.633.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
