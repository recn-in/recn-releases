cask "recn-rec" do
  version "0.0.4-beta-nightly.665"
  sha256 "34cc9dc5dbc60cc0ba3234a64db82a98a302dbe828f954f83c987a5e1c754d3d"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.665/RECN-Rec-0.0.4-beta-nightly.665.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
