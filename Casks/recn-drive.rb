cask "recn-drive" do
  version "0.0.1-beta-nightly.664"
  sha256 "caa23a661df1b6d05c9a66a8603c8970ad8874856e1ef981ab79e8def6790369"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.664/RECN-Drive-0.0.1-beta-nightly.664.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
