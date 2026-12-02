cask "recn-work" do
  version "0.0.2-beta-nightly.612"
  sha256 "4f8ee54f86c5f324c6fbc5d1165242d70c194e6bb02e790e36087684d3235bdf"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.612/RECN-Work-0.0.2-beta-nightly.612.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
