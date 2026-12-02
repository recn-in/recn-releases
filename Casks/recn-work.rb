cask "recn-work" do
  version "0.0.2-beta-nightly.614"
  sha256 "5c12524a4cbc067291c65dbfeaf55de3d49115690dee078b1d18cc9483c74aff"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.614/RECN-Work-0.0.2-beta-nightly.614.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
