cask "recn-drive" do
  version "0.0.1-beta-nightly.675"
  sha256 "4288b41328b31ccade34421ca22c1a45b6113627607eb6a0b0fe3af7dd16191c"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.675/RECN-Drive-0.0.1-beta-nightly.675.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
