cask "recn-drive" do
  version "0.0.1-beta-nightly.652"
  sha256 "48bb3339875499cce18c0e55b7bb3547b6906c0c78fc7b35e544906fe1551d4e"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.652/RECN-Drive-0.0.1-beta-nightly.652.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
