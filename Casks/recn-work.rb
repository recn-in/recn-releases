cask "recn-work" do
  version "0.0.2-beta-nightly.668"
  sha256 "900c797ce3e808d8ebc1d050809806e06608eafedc84fa377fdad812b2cee9af"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.668/RECN-Work-0.0.2-beta-nightly.668.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
