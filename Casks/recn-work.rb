cask "recn-work" do
  version "0.0.2-beta-nightly.664"
  sha256 "eb1a37226cef6184c3443b20376828dd2829b25e0bb11aff75a7cb00f21b7f35"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.664/RECN-Work-0.0.2-beta-nightly.664.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
