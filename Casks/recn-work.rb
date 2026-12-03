cask "recn-work" do
  version "0.0.2-beta-nightly.640"
  sha256 "9dd9d608ffe8ec36ce69cbe7cc43ae4a713b55d9c1a7d898fccd9a45a37d1a4d"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.640/RECN-Work-0.0.2-beta-nightly.640.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
