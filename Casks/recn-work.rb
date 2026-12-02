cask "recn-work" do
  version "0.0.2-beta-nightly.628"
  sha256 "952fbc437d2c3f126f3ca17f2aa37683f0e28352c6531b8cdac0fa80317d402d"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.628/RECN-Work-0.0.2-beta-nightly.628.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
