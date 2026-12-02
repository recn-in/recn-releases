cask "recn-drive" do
  version "0.0.1-beta-nightly.628"
  sha256 "6182d7e92ec5e526a6a86509cdfad1da612ae744b9aa8b9d2fcb9dde26d06cb6"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.628/RECN-Drive-0.0.1-beta-nightly.628.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
