cask "recn-rec" do
  version "0.0.4-beta-nightly.630"
  sha256 "3db47bc255f677faa8523fcf2c380187cdadc1920010d3f0a56e14f8d549ec21"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.630/RECN-Rec-0.0.4-beta-nightly.630.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
