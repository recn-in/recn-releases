cask "recn-rec" do
  version "0.0.4-beta-nightly.662"
  sha256 "224dbef7477cef52cd06ca4f82ca5ee06f28536c5432b5d3433d8b1bdce6937a"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.662/RECN-Rec-0.0.4-beta-nightly.662.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
