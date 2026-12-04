cask "recn-rec" do
  version "0.0.4-beta-nightly.649"
  sha256 "715414352d82243f6e6b452554ebb2422df9368de3d61ccde74193be049d3829"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.649/RECN-Rec-0.0.4-beta-nightly.649.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
