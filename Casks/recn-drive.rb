cask "recn-drive" do
  version "0.0.1-beta-nightly.626"
  sha256 "dcff612d1f5bb918eb20e009859efc926dfc8c29d78ae22a1a50ed4d3446d8df"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.626/RECN-Drive-0.0.1-beta-nightly.626.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
