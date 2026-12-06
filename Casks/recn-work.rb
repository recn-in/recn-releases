cask "recn-work" do
  version "0.0.2-beta-nightly.681"
  sha256 "69dcfac422742ea6b3bf533cb12614d58306f90c67d4bcfdfe480d1118c29538"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.681/RECN-Work-0.0.2-beta-nightly.681.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
