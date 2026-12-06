cask "recn-rec" do
  version "0.0.4-beta-nightly.690"
  sha256 "5672d0fed24be1cf0c0a9442b9df7a26cdffe414530470b1c0899ed27476256d"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.690/RECN-Rec-0.0.4-beta-nightly.690.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
