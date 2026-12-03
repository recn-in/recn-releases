cask "recn-drive" do
  version "0.0.1-beta-nightly.637"
  sha256 "ea94f582b9d2dce0e02ed63b18ac8de5d567a7b0697a326b3ad0dcccf91f32af"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.637/RECN-Drive-0.0.1-beta-nightly.637.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
