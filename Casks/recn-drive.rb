cask "recn-drive" do
  version "0.0.1-beta-nightly.653"
  sha256 "d956a79f608b60db6c9d626d8230f6ae7b2aa5db9579d8bce17c279f52878d1b"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.653/RECN-Drive-0.0.1-beta-nightly.653.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
