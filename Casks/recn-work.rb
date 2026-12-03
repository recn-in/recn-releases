cask "recn-work" do
  version "0.0.2-beta-nightly.643"
  sha256 "7dae67b2e8d42a254f7e39973470eea798c1843edbfdaf97b079c346f26df37f"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.643/RECN-Work-0.0.2-beta-nightly.643.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
