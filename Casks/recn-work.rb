cask "recn-work" do
  version "0.0.2-beta-nightly.634"
  sha256 "5b11f15a9c0abffcc36feef044ff96e9b9ad352ffe672ff104b5fd16fea263d2"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.634/RECN-Work-0.0.2-beta-nightly.634.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
