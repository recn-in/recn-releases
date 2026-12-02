cask "recn-rec" do
  version "0.0.4-beta-nightly.625"
  sha256 "8c292b1699b5fc9e51f6ec16c1da29735002abd484cee8080b21c9f8fc518e5b"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.625/RECN-Rec-0.0.4-beta-nightly.625.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
