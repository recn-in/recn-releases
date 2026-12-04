cask "recn-work" do
  version "0.0.2-beta-nightly.647"
  sha256 "8e04bf96341372c58c862f3143e1d0367293876a15a1bbffcdd2bf5681ac7e47"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.647/RECN-Work-0.0.2-beta-nightly.647.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
