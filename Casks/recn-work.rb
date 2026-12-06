cask "recn-work" do
  version "0.0.2-beta-nightly.689"
  sha256 "b661ead16094e6c43f920db2d26832c0f6651707775750ff29e7d69d4d710e06"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.689/RECN-Work-0.0.2-beta-nightly.689.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
