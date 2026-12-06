cask "recn-work" do
  version "0.0.2-beta-nightly.675"
  sha256 "978efd0e8fd60fbd7d88af6aeb6d37ff80f96855a7f8d8178dac49a3d0e49eac"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.675/RECN-Work-0.0.2-beta-nightly.675.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
