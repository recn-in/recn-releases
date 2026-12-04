cask "recn-work" do
  version "0.0.2-beta-nightly.652"
  sha256 "639148ab6384728854c8144b2a0df6a0bee044fe8e8ec2d21b9121e3f4ce6e05"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.652/RECN-Work-0.0.2-beta-nightly.652.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
