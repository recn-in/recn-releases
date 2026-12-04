cask "recn-rec" do
  version "0.0.4-beta-nightly.655"
  sha256 "22019ee7d71facfa0d0af660a8bd547c649daa0749c7d6b03d9ee3be69ba2066"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.655/RECN-Rec-0.0.4-beta-nightly.655.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
