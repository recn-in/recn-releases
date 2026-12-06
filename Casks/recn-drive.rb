cask "recn-drive" do
  version "0.0.1-beta-nightly.680"
  sha256 "72be857c083ff8918bc4c0f5a57d5cf85fbf1ebfbcc5bdb4bee0a89a6fc21338"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.680/RECN-Drive-0.0.1-beta-nightly.680.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
