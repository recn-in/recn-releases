cask "recn-rec" do
  version "0.0.4-beta-nightly.652"
  sha256 "46c38dab8a5f79d991fc2474bd765d75fe9e46c84def2a54e95985bd47169a5f"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.652/RECN-Rec-0.0.4-beta-nightly.652.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
