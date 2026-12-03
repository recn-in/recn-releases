cask "recn-work" do
  version "0.0.2-beta-nightly.644"
  sha256 "77da1f1825777910e6f673f42ce7dc6f11292900bf8e8ab536d6cf031bd8b168"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.644/RECN-Work-0.0.2-beta-nightly.644.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
