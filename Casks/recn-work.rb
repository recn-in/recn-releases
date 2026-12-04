cask "recn-work" do
  version "0.0.2-beta-nightly.661"
  sha256 "a918956104733257b92ef3ba5284a8dc83b0284e546add8bb44c670b62c7e623"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.661/RECN-Work-0.0.2-beta-nightly.661.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
