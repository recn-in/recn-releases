cask "recn-work" do
  version "0.0.2-beta-nightly.623"
  sha256 "3f56fe523aa58379ed82996eae95687ae58c7c817a413288a8a0ff2e873cdc62"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.623/RECN-Work-0.0.2-beta-nightly.623.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
