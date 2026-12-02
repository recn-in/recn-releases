cask "recn-rec" do
  version "0.0.4-beta-nightly.627"
  sha256 "aa29bdb22482c20954e5d0366bdfa9858ee724f0f3cafb25f8ec1df6b3559352"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.627/RECN-Rec-0.0.4-beta-nightly.627.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
