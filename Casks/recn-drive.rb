cask "recn-drive" do
  version "0.0.1-beta-nightly.668"
  sha256 "ea9986e8e075663175830017a6a72f33f6db5acecb0a32c3143ce452381684a3"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.668/RECN-Drive-0.0.1-beta-nightly.668.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
