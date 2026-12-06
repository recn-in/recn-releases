cask "recn-drive" do
  version "0.0.1-beta-nightly.678"
  sha256 "a6be929eb8c671943205e2bf6825101f6b42750ec05ca515e37cab8e218415e0"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.678/RECN-Drive-0.0.1-beta-nightly.678.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
