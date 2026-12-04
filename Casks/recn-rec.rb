cask "recn-rec" do
  version "0.0.4-beta-nightly.659"
  sha256 "f3249c8459ec26a7535f8b2f64112243afb366ea9264f9ec4090364c4ae9d331"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.659/RECN-Rec-0.0.4-beta-nightly.659.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
