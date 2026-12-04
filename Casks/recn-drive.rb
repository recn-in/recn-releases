cask "recn-drive" do
  version "0.0.1-beta-nightly.649"
  sha256 "f34bf9a01e3f6872302d600da7850186dfd90e0e29f5d25b650c710c5dea6cfa"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.649/RECN-Drive-0.0.1-beta-nightly.649.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
