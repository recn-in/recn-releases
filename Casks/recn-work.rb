cask "recn-work" do
  version "0.0.2-beta-nightly.646"
  sha256 "d9861f19d761971967479c22722728015737865235cde1362f82775caf19d45b"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.646/RECN-Work-0.0.2-beta-nightly.646.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
