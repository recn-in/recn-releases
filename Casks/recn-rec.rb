cask "recn-rec" do
  version "0.0.4-beta-nightly.678"
  sha256 "5bc07b1e9f5903deb7dc94db410ea4ccb751189ae7affa2126b3895d109924b0"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.678/RECN-Rec-0.0.4-beta-nightly.678.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
