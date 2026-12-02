cask "recn-drive" do
  version "0.0.1-beta-nightly.631"
  sha256 "041faf3923d58994535fcf7f8b61f953bc066ad0b25b629f6b9876ccd294c1e0"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.631/RECN-Drive-0.0.1-beta-nightly.631.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
