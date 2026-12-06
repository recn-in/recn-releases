cask "recn-drive" do
  version "0.0.1-beta-nightly.690"
  sha256 "790dd951db1cac28599bd9b943165a3db0e9e8300f16972e18ab558ca5ff8afa"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.690/RECN-Drive-0.0.1-beta-nightly.690.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
