cask "recn-work" do
  version "0.0.2-beta-nightly.618"
  sha256 "321fd3508ec4cd3a62931e24ae6e1ee70b913fa827e838cb901577d278e59ba6"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.618/RECN-Work-0.0.2-beta-nightly.618.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
