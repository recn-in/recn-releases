cask "recn-drive" do
  version "0.0.1-beta-nightly.618"
  sha256 "55b0414a51ca31e0b2cf2927a94db5a1e3b4ea6b8a653dae30b488ce1440a35d"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.618/RECN-Drive-0.0.1-beta-nightly.618.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
