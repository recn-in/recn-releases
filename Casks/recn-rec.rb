cask "recn-rec" do
  version "0.0.4-beta-nightly.683"
  sha256 "982990cf228c4b3d693baffce98611f030c331a758db1742db1a379894ec152c"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.683/RECN-Rec-0.0.4-beta-nightly.683.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
