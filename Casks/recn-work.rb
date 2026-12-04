cask "recn-work" do
  version "0.0.2-beta-nightly.651"
  sha256 "35d121c070b2afec7be72c1d9220a886d27d9a3fc3baa8cb43318e646ebd3c15"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.651/RECN-Work-0.0.2-beta-nightly.651.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
