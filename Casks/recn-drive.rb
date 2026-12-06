cask "recn-drive" do
  version "0.0.1-beta-nightly.683"
  sha256 "30ec83f48078e37523a8e16e092e2c5d8d89437d7ec710e6e402d5b1d13b1d90"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.683/RECN-Drive-0.0.1-beta-nightly.683.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
