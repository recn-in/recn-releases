cask "recn-work" do
  version "0.0.2-beta-nightly.625"
  sha256 "82117b588a2c495a0a65bfb51b53bfabe0ee89e02efd29deca0b9c2c5231c6c0"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.625/RECN-Work-0.0.2-beta-nightly.625.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
