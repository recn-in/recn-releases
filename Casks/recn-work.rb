cask "recn-work" do
  version "0.0.2-beta-nightly.649"
  sha256 "c734c6ddfa26d707ebc981091df2da5f9bcad485d713d8abdedc9d86250b63ad"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.649/RECN-Work-0.0.2-beta-nightly.649.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
