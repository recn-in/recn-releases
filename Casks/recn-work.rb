cask "recn-work" do
  version "0.0.2-beta-nightly.656"
  sha256 "56c5a47a7875c753b18afec5ad4838b3570fe13d7ef067e677f4d83760816f3a"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.656/RECN-Work-0.0.2-beta-nightly.656.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
