cask "recn-rec" do
  version "0.0.4-beta-nightly.629"
  sha256 "c97de10da82ec042bba24dd9440a2adcd448d728fc0a9adcb70464c2733d4a80"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.629/RECN-Rec-0.0.4-beta-nightly.629.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
