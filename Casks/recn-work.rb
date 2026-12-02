cask "recn-work" do
  version "0.0.2-beta-nightly.624"
  sha256 "c4033b502600b49ad2c8135e3257678c96d5fb2621c5757ea54448c32bd8eeb1"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.624/RECN-Work-0.0.2-beta-nightly.624.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
