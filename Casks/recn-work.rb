cask "recn-work" do
  version "0.0.2-beta-nightly.676"
  sha256 "73bb1ca4653266e16c107ddb376ee91fabadfff33f53c713a4e41647197ad90b"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.676/RECN-Work-0.0.2-beta-nightly.676.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
