cask "recn-work" do
  version "0.0.2-beta-nightly.626"
  sha256 "2bcf9366b52b7d9560561b622c1b30a5927fcfffac9b76db232a3e1e68c89c0d"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.626/RECN-Work-0.0.2-beta-nightly.626.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
