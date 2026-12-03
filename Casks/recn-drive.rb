cask "recn-drive" do
  version "0.0.1-beta-nightly.644"
  sha256 "73a847ac7c6ea56d4cf2d962f881d0b707696d56654f3d8d754ab01a0fcce078"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.644/RECN-Drive-0.0.1-beta-nightly.644.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
