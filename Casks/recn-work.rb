cask "recn-work" do
  version "0.0.2-beta-nightly.615"
  sha256 "36b551a3753e5e12ed6b6faabc3cada34031d2f832e26a7bb1dc168990eaf4bb"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.615/RECN-Work-0.0.2-beta-nightly.615.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
