cask "recn-work" do
  version "0.0.2-beta-nightly.629"
  sha256 "b5d6b6dd6bd2c3ed524156e4feae00ed97b0349666899c96a5884c12caf7dd95"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.629/RECN-Work-0.0.2-beta-nightly.629.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
