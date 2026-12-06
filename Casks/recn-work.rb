cask "recn-work" do
  version "0.0.2-beta-nightly.678"
  sha256 "394b0762ef8eb3b798306004579c797dd669b1d0f3495e8a97b83cceac9d65c6"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.678/RECN-Work-0.0.2-beta-nightly.678.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
