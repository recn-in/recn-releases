cask "recn-work" do
  version "0.0.2-beta-nightly.636"
  sha256 "c309d7a78ea95c2ddbeceb8a42659e00be626e1bb1bee97c6d68790d0230860d"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.636/RECN-Work-0.0.2-beta-nightly.636.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
