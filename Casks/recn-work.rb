cask "recn-work" do
  version "0.0.2-beta-nightly.639"
  sha256 "5510668377fed33f232c1d260225fe3f0a2456ad71ae6e9ad3afb80295701ae7"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.639/RECN-Work-0.0.2-beta-nightly.639.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
