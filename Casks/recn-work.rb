cask "recn-work" do
  version "0.0.2-beta-nightly.680"
  sha256 "c1f307b3b183896b1ec57871824d75daec2a34337118ad2ca93ac134a99ca295"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.680/RECN-Work-0.0.2-beta-nightly.680.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
