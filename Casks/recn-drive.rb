cask "recn-drive" do
  version "0.0.1-beta-nightly.674"
  sha256 "f9ca4e98b25364a8adb7fce731f35c78b87e422095feebdcd4cf048afd08e86c"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.674/RECN-Drive-0.0.1-beta-nightly.674.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
