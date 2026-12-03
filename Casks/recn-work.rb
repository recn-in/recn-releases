cask "recn-work" do
  version "0.0.2-beta-nightly.635"
  sha256 "917cf63ba6c6c16271e74d2d19bfc278b068c79cd80c352d9161d64b70547621"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.635/RECN-Work-0.0.2-beta-nightly.635.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
