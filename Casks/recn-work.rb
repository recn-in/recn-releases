cask "recn-work" do
  version "0.0.2-beta-nightly.683"
  sha256 "452cc786dee25163cf89d07024af4a8edee53190c1821a27ee52ce1a1efdf842"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.683/RECN-Work-0.0.2-beta-nightly.683.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
