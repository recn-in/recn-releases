cask "recn-rec" do
  version "0.0.4-beta-nightly.670"
  sha256 "96754f2e7ce2fb0a2e7a766ddfab7d3b633b42cf66d35b8a0777f7c8302109a4"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.670/RECN-Rec-0.0.4-beta-nightly.670.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
