cask "recn-work" do
  version "0.0.2-beta-nightly.620"
  sha256 "2151e3cd3994aeb240ee2a671a4e17179e74f8ffd6ebadfd14f29ca1d2b5356e"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.620/RECN-Work-0.0.2-beta-nightly.620.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
