cask "recn-work" do
  version "0.0.2-beta-nightly.1011"
  sha256 "23e435dd46fe1754490fc993432d0ee2d08ce11eaa3552cdecfe278af15aa95c"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.1011/RECN-Work-0.0.2-beta-nightly.1011.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
