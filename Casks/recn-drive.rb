cask "recn-drive" do
  version "0.0.1-beta-nightly.677"
  sha256 "23bdfbe9fab6cc32c07ffd0734c9b15105119190aa5356cf9b7da0e2f3697ffd"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.677/RECN-Drive-0.0.1-beta-nightly.677.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
