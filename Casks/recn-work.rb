cask "recn-work" do
  version "0.0.2-beta-nightly.641"
  sha256 "6a94bfb9785feabffeee6313ed8e7c4bb65c4ebb169e1c4ba0e0ec1671b1fac3"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.641/RECN-Work-0.0.2-beta-nightly.641.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
