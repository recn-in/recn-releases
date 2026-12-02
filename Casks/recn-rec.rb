cask "recn-rec" do
  version "0.0.4-beta-nightly.615"
  sha256 "f6c8b5ff17559b7df6996ef2a9c03361ba3d82670d6c4ed21485c8671b18f7c8"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.615/RECN-Rec-0.0.4-beta-nightly.615.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
