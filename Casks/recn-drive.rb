cask "recn-drive" do
  version "0.0.1-beta-nightly.681"
  sha256 "506d6e4ecfd38914c08f80205147a8461d014f50abef7ae83017e712f07fd601"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.681/RECN-Drive-0.0.1-beta-nightly.681.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
