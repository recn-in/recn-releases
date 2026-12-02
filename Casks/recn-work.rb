cask "recn-work" do
  version "0.0.2-beta-nightly.631"
  sha256 "84ad3df2b2293947b0766bd6abc7582575b7797f96fbb170eafdf67b82e312fd"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.631/RECN-Work-0.0.2-beta-nightly.631.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
