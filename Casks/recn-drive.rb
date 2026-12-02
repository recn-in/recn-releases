cask "recn-drive" do
  version "0.0.1-beta-nightly.632"
  sha256 "51613ad9549e9fad969063fc8a1c13e5d855af41ba1b80630704ffbd831eadff"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.632/RECN-Drive-0.0.1-beta-nightly.632.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
