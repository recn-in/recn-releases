cask "recn-rec" do
  version "0.0.4-beta-nightly.653"
  sha256 "b346d2a4b6d6c9dc3363cf8ba89b7da861ea3aa8c32c62c8df4a76cb383a2b1f"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.653/RECN-Rec-0.0.4-beta-nightly.653.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
