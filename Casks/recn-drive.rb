cask "recn-drive" do
  version "0.0.1-beta-nightly.661"
  sha256 "4f3a25bdde241f9c92f00b144147a178905062f8ac760ab7f846d64a2a93cf3d"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.661/RECN-Drive-0.0.1-beta-nightly.661.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
