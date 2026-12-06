cask "recn-work" do
  version "0.0.2-beta-nightly.674"
  sha256 "b50ceb7d85885dba1e187cf607a75766421a63f97728f48ad2cb558029fb99ac"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.674/RECN-Work-0.0.2-beta-nightly.674.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
