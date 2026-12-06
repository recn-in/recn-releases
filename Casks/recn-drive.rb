cask "recn-drive" do
  version "0.0.1-beta-nightly.670"
  sha256 "745686897cfa721e28d8b0d7491fe450904849e0f1845a12e54e77f2523d8e36"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.670/RECN-Drive-0.0.1-beta-nightly.670.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
