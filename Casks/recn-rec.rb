cask "recn-rec" do
  version "0.0.4-beta-nightly.635"
  sha256 "148f96f9cca3040640eec74864f1234e94f46a2fc558314a194a34a1ee0ecdaf"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.635/RECN-Rec-0.0.4-beta-nightly.635.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
