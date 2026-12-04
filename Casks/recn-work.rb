cask "recn-work" do
  version "0.0.2-beta-nightly.648"
  sha256 "9d63dcd99a4b4c6953d38ca33ce053b62aec748ac5c4ac6fe764ac1b03aebf21"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.648/RECN-Work-0.0.2-beta-nightly.648.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
