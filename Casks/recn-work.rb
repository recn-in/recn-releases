cask "recn-work" do
  version "0.0.2-beta-nightly.621"
  sha256 "6d878823b3bbe9cc41de6d313c45d4c6c131afc05dc25bfef5c245d73ee3cdfa"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.621/RECN-Work-0.0.2-beta-nightly.621.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
