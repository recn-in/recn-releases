cask "recn-rec" do
  version "0.0.4-beta-nightly.647"
  sha256 "77712ef63328211db5bad24e52d5fb163379b5e2cf34c6a0e56dbf9296a02446"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.647/RECN-Rec-0.0.4-beta-nightly.647.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
