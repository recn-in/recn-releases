cask "recn-rec" do
  version "0.0.4-beta-nightly.617"
  sha256 "00265e5a11688ee4b5c4cde46047549c6177d0d029936e1da3ac0f4c3281d2ad"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.617/RECN-Rec-0.0.4-beta-nightly.617.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
