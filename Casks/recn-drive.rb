cask "recn-drive" do
  version "0.0.1-beta-nightly.624"
  sha256 "2e8e29bb410f1245147375a135404df1a5d64b3261f3806288248f2fc4d7e1c6"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.624/RECN-Drive-0.0.1-beta-nightly.624.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
