cask "recn-work" do
  version "0.0.2-beta-nightly.619"
  sha256 "cbcd2f10a10f2ed18e79355ab3794e0f2302a7b859fe41d7d1a87c02fcc7b447"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.619/RECN-Work-0.0.2-beta-nightly.619.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
