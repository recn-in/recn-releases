cask "recn-rec" do
  version "0.0.4-beta-nightly.624"
  sha256 "5c09be979fca01e022b95500b410f3d1b6c5f14e08bf4bde9eeaf1db8ba85022"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.624/RECN-Rec-0.0.4-beta-nightly.624.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
