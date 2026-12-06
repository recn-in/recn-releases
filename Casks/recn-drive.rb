cask "recn-drive" do
  version "0.0.1-beta-nightly.682"
  sha256 "00509617188454efe7baff872e9374de109c6b5b21cc57652a8bbd9d5a3685a3"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.682/RECN-Drive-0.0.1-beta-nightly.682.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
