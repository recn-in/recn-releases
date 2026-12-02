cask "recn-work" do
  version "0.0.2-beta-nightly.632"
  sha256 "3e8466a7d8e6758d60674c5fc48be879b33abcbc5fc256dfc11471cdcbc9a300"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.632/RECN-Work-0.0.2-beta-nightly.632.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
