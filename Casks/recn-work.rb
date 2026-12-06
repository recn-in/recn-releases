cask "recn-work" do
  version "0.0.2-beta-nightly.677"
  sha256 "6103ae8652d78bba449f8e71b6fa3054183d107a4e4a2504fd522923e0b6a179"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.677/RECN-Work-0.0.2-beta-nightly.677.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
