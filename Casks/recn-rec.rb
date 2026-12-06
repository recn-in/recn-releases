cask "recn-rec" do
  version "0.0.4-beta-nightly.677"
  sha256 "235afb4525fea3732c6f14edf738d1acb894be7e9fc4f4da5d62888f1edd19aa"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.677/RECN-Rec-0.0.4-beta-nightly.677.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
