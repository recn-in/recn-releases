cask "recn-work" do
  version "0.0.2-beta-nightly.666"
  sha256 "27e16421b266c5f573f485894d14eea27fe2adb24faadf4fdb5bfda75fd1db8e"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.666/RECN-Work-0.0.2-beta-nightly.666.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
