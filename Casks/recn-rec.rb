cask "recn-rec" do
  version "0.0.4-beta-nightly.637"
  sha256 "41fdce6ad76cd53f6830e25369a389c01fea3e71f0a5e8fbee52fb1c7a0665f8"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.637/RECN-Rec-0.0.4-beta-nightly.637.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
