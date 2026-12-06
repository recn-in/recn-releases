cask "recn-rec" do
  version "0.0.4-beta-nightly.689"
  sha256 "ec9b6dac4f50a9d1a40d9c67019eafd89aa9e55410aa69c7b810cd1ce8143605"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.689/RECN-Rec-0.0.4-beta-nightly.689.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
