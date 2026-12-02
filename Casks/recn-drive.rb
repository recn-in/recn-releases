cask "recn-drive" do
  version "0.0.1-beta-nightly.627"
  sha256 "d6e9db21205d01961de6042162af593ddf6d62a493efecc0e5e865a74a25ef14"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.627/RECN-Drive-0.0.1-beta-nightly.627.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
