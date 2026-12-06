cask "recn-rec" do
  version "0.0.4-beta-nightly.674"
  sha256 "cf04758f7dffa387479a137f5a52deb408c710e95f3a64ded7b8336f74566965"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.674/RECN-Rec-0.0.4-beta-nightly.674.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
