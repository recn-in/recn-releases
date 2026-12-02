cask "recn-work" do
  version "0.0.2-beta-nightly.617"
  sha256 "e7ad2938aeaca4aee4ea1f7203c6eaf550f3afe4ce193727b7430f269ebeef0c"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.617/RECN-Work-0.0.2-beta-nightly.617.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
