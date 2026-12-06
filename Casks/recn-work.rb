cask "recn-work" do
  version "0.0.2-beta-nightly.670"
  sha256 "613731fa98f2abfa0375ec39a14a8ada89d6f4394df9e4f2fc5513187328a3ee"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.670/RECN-Work-0.0.2-beta-nightly.670.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
