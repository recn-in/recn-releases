cask "recn-drive" do
  version "0.0.1-beta-nightly.666"
  sha256 "820867991ebb7542613d72697f3d97c68f912b371c11d3ca563fe7555a6b4c13"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.666/RECN-Drive-0.0.1-beta-nightly.666.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
