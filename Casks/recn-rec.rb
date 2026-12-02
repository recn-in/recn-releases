cask "recn-rec" do
  version "0.0.4-beta-nightly.612"
  sha256 "e5698381779227965c686333547eae359e4f9cda14e943e7ea3c619eb672ff76"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.612/RECN-Rec-0.0.4-beta-nightly.612.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
