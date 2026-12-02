cask "recn-rec" do
  version "0.0.4-beta-nightly.610"
  sha256 "7182c283835ae53cc5c7026eb52d0bb0f9e557ba93be70c207b2ca778938c3bb"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.610/RECN-Rec-0.0.4-beta-nightly.610.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
