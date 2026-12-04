cask "recn-drive" do
  version "0.0.1-beta-nightly.647"
  sha256 "07e2339a19288c41d1b0bb8f6f1d6a637d4f97b3379e914646e676ebea21f158"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.647/RECN-Drive-0.0.1-beta-nightly.647.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
