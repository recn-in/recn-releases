cask "recn-drive" do
  version "0.0.1-beta-nightly.612"
  sha256 "03eea15c67f541e8fdd39a5eacf2384baede2a107ab3ee2520ceed187fb1cd44"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.612/RECN-Drive-0.0.1-beta-nightly.612.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
