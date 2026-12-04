cask "recn-work" do
  version "0.0.2-beta-nightly.662"
  sha256 "4818885f59b8f21458ee149c93069c58c9c383f8e3ef802920be829dacf1fda8"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.662/RECN-Work-0.0.2-beta-nightly.662.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
