cask "recn-work" do
  version "0.0.2-beta-nightly.610"
  sha256 "0b78260e2dd296309b932c8f39d15deeb080ab07516f082cbcd89e02d4d7ffbc"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.610/RECN-Work-0.0.2-beta-nightly.610.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
