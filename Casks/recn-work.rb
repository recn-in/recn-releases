cask "recn-work" do
  version "0.0.2-beta-nightly.682"
  sha256 "9d6a03507f5b12a1cd13803deded2066e59db83a8f79be6bfba797ab310580f1"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.682/RECN-Work-0.0.2-beta-nightly.682.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
