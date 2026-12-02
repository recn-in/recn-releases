cask "recn-drive" do
  version "0.0.1-beta-nightly.633"
  sha256 "d94ccc2a990f2a6c95006db44425fe574a57d68bc30de7abb121ba33c3cc04f5"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.633/RECN-Drive-0.0.1-beta-nightly.633.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
