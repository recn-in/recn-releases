cask "recn-rec" do
  version "0.0.4-beta-nightly.666"
  sha256 "2a9e2574845573ea3d5aba5c2831da8b696df7c2b78d9ade0ed93ba40c937641"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.666/RECN-Rec-0.0.4-beta-nightly.666.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
