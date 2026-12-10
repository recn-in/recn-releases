cask "recn-rec" do
  version "0.0.4-beta-nightly.1010"
  sha256 "172ef0c32e872166bb44c56b680441b31133de41aad5135e6655f94c2003e80d"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.1010/RECN-Rec-0.0.4-beta-nightly.1010.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
