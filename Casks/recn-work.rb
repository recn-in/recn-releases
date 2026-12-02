cask "recn-work" do
  version "0.0.2-beta-nightly.627"
  sha256 "d3d438d6a67f49d7e5af9d8ec268f40664a032397627d0abf8cca2d22653d38e"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.627/RECN-Work-0.0.2-beta-nightly.627.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
