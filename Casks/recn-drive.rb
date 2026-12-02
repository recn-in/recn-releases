cask "recn-drive" do
  version "0.0.1-beta-nightly.610"
  sha256 "f41ca2bfb7fb3a19fbc5896c9f42581c5238a31272240381163292f9f0c55ed1"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.610/RECN-Drive-0.0.1-beta-nightly.610.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
