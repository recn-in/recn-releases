cask "recn-work" do
  version "0.0.2-beta-nightly.690"
  sha256 "37917ae22939ff5e1f2085a24ca8cd8c0b4a0e35b2fe094f64ca4e9f86f717d4"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.690/RECN-Work-0.0.2-beta-nightly.690.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
