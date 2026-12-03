cask "recn-work" do
  version "0.0.2-beta-nightly.642"
  sha256 "5822f4d0f6ae70b4f68cbc272e747bb11d31478c03f789ce7af1621cafe92405"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.642/RECN-Work-0.0.2-beta-nightly.642.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
