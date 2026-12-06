cask "recn-work" do
  version "0.0.2-beta-nightly.688"
  sha256 "651b2a83160cc98da7feff1a3df77c2c039ef3bbf76db8b3fe6d7b2657152e33"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.688/RECN-Work-0.0.2-beta-nightly.688.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
