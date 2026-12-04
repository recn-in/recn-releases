cask "recn-rec" do
  version "0.0.4-beta-nightly.648"
  sha256 "35423d5d8aa85c50bd5a0a4f44800d1cfe69744866403cae4ba6412c0fe64a83"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.648/RECN-Rec-0.0.4-beta-nightly.648.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
