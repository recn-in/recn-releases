cask "recn-work" do
  version "0.0.2-beta-nightly.633"
  sha256 "e035daba0ec506afbebcc506605d9c5283d8339940b5f01e04ce4f53e2f092f1"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.633/RECN-Work-0.0.2-beta-nightly.633.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
