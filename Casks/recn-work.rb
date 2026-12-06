cask "recn-work" do
  version "0.0.2-beta-nightly.672"
  sha256 "0e92503412ddce9f13e0b0dce5dfb5acb447d37450546340ff4a56a9d9a340f2"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.672/RECN-Work-0.0.2-beta-nightly.672.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
