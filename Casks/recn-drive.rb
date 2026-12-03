cask "recn-drive" do
  version "0.0.1-beta-nightly.635"
  sha256 "e6a19cc4f9c829af45a8a57ada021dc4356f5a6906a5deb940f455182bd8038e"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.635/RECN-Drive-0.0.1-beta-nightly.635.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
