cask "recn-rec" do
  version "0.0.4-beta-nightly.668"
  sha256 "6bcc75e928aa3d898afb16ec6aad2308fc24e4aede8bbd15f312be627bd8fd13"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.668/RECN-Rec-0.0.4-beta-nightly.668.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
