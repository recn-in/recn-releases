cask "recn-work" do
  version "0.0.2-beta-nightly.692"
  sha256 "376103fe2e3da8da8512361c34db5945e85cf94eda33b86f7d657ecdb9f47d80"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.692/RECN-Work-0.0.2-beta-nightly.692.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
