cask "recn-rec" do
  version "0.0.4-beta-nightly.686"
  sha256 "9945d6197d17a0922888d245ac306b0a1cf431774269e967eaac9f345ec33fcc"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.686/RECN-Rec-0.0.4-beta-nightly.686.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
