cask "recn-drive" do
  version "0.0.1-beta-nightly.689"
  sha256 "01ea1347502b6a40cce5bd0e16afad607522f42ce82b3598ad6d6583cd53a8b4"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.689/RECN-Drive-0.0.1-beta-nightly.689.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
