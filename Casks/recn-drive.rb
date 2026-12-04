cask "recn-drive" do
  version "0.0.1-beta-nightly.655"
  sha256 "b2f50a2166451ad1ff2e12ceb2e16d8dd69eaad5585295954b3cee1d190523fc"

  url "https://github.com/recn-in/recn-releases/releases/download/drive-v0.0.1-beta-nightly.655/RECN-Drive-0.0.1-beta-nightly.655.dmg"
  name "Drive"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Drive.app"
end
