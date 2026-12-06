cask "recn-work" do
  version "0.0.2-beta-nightly.687"
  sha256 "fb30cc0a5e4e3bcc4235e4162a2b8e7a12601708c4eabfc7b021bfafc33a1be1"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.687/RECN-Work-0.0.2-beta-nightly.687.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
