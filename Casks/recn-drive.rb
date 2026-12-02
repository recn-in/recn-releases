cask "recn-drive" do
  version "0.0.1-beta-nightly.630"
  sha256 "47c3860fefba597fbdf170218f3c6c6d1a1ad08f136b75252c1988da7900e7ff"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.630/RECN-Drive-0.0.1-beta-nightly.630.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
