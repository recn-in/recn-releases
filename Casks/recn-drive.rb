cask "recn-drive" do
  version "0.0.1-beta-nightly.615"
  sha256 "794152c35c34a531e4126c4d4d2bcb494ff83dd773547290763b6cd410a73541"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.615/RECN-Drive-0.0.1-beta-nightly.615.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
