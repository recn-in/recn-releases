cask "recn-drive" do
  version "0.0.1-beta-nightly.662"
  sha256 "61ed3abbef5d4f9f3f621644ddffab3c2c01c7f02a3762f4e28a7c1de53f6f44"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.662/RECN-Drive-0.0.1-beta-nightly.662.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
