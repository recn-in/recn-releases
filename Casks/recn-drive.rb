cask "recn-drive" do
  version "0.0.1-beta-nightly.625"
  sha256 "7e92f7c281856b1b207f3b9dcd77f119e8ea94268c60939ef84c4e88da0d005d"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.625/RECN-Drive-0.0.1-beta-nightly.625.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
