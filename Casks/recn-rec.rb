cask "recn-rec" do
  version "0.0.4-beta-nightly.691"
  sha256 "6e5e0c9797f5426200e1a98baa9d030574cec0f80fb27da70520cdfc12ba7d92"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.691/RECN-Rec-0.0.4-beta-nightly.691.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
