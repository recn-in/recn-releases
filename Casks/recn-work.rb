cask "recn-work" do
  version "0.0.2-beta-nightly.630"
  sha256 "66eb6d869df6d0a1f56cce178edafedbb3d9a0c8aeedd1c693447af2763d10a9"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.630/RECN-Work-0.0.2-beta-nightly.630.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
