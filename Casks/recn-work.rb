cask "recn-work" do
  version "0.0.2-beta-nightly.613"
  sha256 "a0c20e0c4deb7c376ca42d9291234ddb76b2a6ed46b61b14e9ecba2a249bc1d1"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.613/RECN-Work-0.0.2-beta-nightly.613.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
