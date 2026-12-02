cask "recn-rec" do
  version "0.0.4-beta-nightly.631"
  sha256 "b4768afa2fcd3321050dfad2078a68a41fae594419efedbbda596f8c2f826498"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.631/RECN-Rec-0.0.4-beta-nightly.631.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
