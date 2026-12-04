cask "recn-drive" do
  version "0.0.1-beta-nightly.648"
  sha256 "997988e5332a8ceb90de3032744533ed52ecf5fd4c14446277c4b989f73ba7d0"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.648/RECN-Drive-0.0.1-beta-nightly.648.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
