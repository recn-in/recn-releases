cask "recn-drive" do
  version "0.0.1-beta-nightly.688"
  sha256 "2a54c0644ffe2221bb12a6d81eb67f6703de02845ae0f46338bf4a607f9b1e6c"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.688/RECN-Drive-0.0.1-beta-nightly.688.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
