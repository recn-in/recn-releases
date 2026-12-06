cask "recn-work" do
  version "0.0.2-beta-nightly.685"
  sha256 "6e558a311e2d06a8d8b5da6bfb818fe19cd7d623a84c7263677c8c79b24a3926"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.685/RECN-Work-0.0.2-beta-nightly.685.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
