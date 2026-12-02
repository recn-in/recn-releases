cask "recn-drive" do
  version "0.0.1-beta-nightly.617"
  sha256 "356af2dc49cf361071169a6f70f995fbdc1797748ec23e316a1acb2d59b935b2"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.617/RECN-Drive-0.0.1-beta-nightly.617.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
