cask "recn-rec" do
  version "0.0.4-beta-nightly.676"
  sha256 "afd5edbacb2032670caeea83a30317f5056b002373f65ecc337169c698ae0854"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.676/RECN-Rec-0.0.4-beta-nightly.676.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
