cask "recn-rec" do
  version "0.0.4-beta-nightly.661"
  sha256 "36eb285aad44b8c28795783a4611e879465f39f72e435841b55d786fc0d5c1f0"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.661/RECN-Rec-0.0.4-beta-nightly.661.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
