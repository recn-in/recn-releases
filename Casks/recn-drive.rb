cask "recn-drive" do
  version "0.0.1-beta-nightly.672"
  sha256 "b8846106e4d2152c2188ba35c2f3b0f1196dda6272f726d618a4cd5ff8a604e5"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.672/RECN-Drive-0.0.1-beta-nightly.672.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
