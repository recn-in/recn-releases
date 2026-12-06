cask "recn-rec" do
  version "0.0.4-beta-nightly.680"
  sha256 "b8cd7293bb9c3d36e987b54e1b1513ede04c8fb9b2ef93f14d6f1bba93de0039"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.680/RECN-Rec-0.0.4-beta-nightly.680.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
