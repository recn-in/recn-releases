cask "recn-work" do
  version "0.0.2-beta-nightly.659"
  sha256 "2027ad5369f3719706dcafb1ea07de4106376d6e52e59cd11d7735c83171e3cf"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.659/RECN-Work-0.0.2-beta-nightly.659.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
