cask "recn-rec" do
  version "0.0.4-beta-nightly.618"
  sha256 "e620d21ad0d8690123ad1eb574b648969ffe157dbffa1fdebafe356af3522d9c"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.618/RECN-Rec-0.0.4-beta-nightly.618.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
