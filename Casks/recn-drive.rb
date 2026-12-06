cask "recn-drive" do
  version "0.0.1-beta-nightly.686"
  sha256 "ede51d9af2f6ef73fffb54eca442e1bc41b5c38ffe947cf9338f66c2f95da1ea"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.686/RECN-Drive-0.0.1-beta-nightly.686.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
