cask "recn-rec" do
  version "0.0.4-beta-nightly.644"
  sha256 "faae0c5d1411ff28e5ec49b7db8f2a6278964e3db7b760589d397519f40db694"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.644/RECN-Rec-0.0.4-beta-nightly.644.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
