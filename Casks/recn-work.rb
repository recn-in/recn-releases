cask "recn-work" do
  version "0.0.2-beta-nightly.653"
  sha256 "c4bcce12831bf47a8df15f1757874a6d2ebf42f39a3995f092e9b9c0e942f945"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.653/RECN-Work-0.0.2-beta-nightly.653.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
