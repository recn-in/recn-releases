cask "recn-work" do
  version "0.0.2-beta-nightly.669"
  sha256 "7b5cd8b480dc8d69229a0d72be2bd7966b6eb04f429f59fd9509b55d6984aa56"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.669/RECN-Work-0.0.2-beta-nightly.669.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
