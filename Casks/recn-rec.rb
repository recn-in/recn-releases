cask "recn-rec" do
  version "0.0.4-beta-nightly.646"
  sha256 "75eaeac0ab6fcb081a3a8c21936d9c1a328abf048c23f1abae4d620a55f831ec"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.646/RECN-Rec-0.0.4-beta-nightly.646.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
