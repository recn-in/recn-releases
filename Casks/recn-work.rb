cask "recn-work" do
  version "0.0.2-beta-nightly.4"
  sha256 "97d49f1b6de6ea7414de1cff6f0fb415e3a17d6e73cb863e5c3f78377d32052a"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.4/RECN-Work-0.0.2-beta-nightly.4.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
