cask "recn-work" do
  version "0.0.2-beta-nightly.655"
  sha256 "8f16a1d4c38476e1b7f45c78c33b86d6d13398b0bcb3b93f6e16ed0f52532a77"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.655/RECN-Work-0.0.2-beta-nightly.655.dmg"
  name "Margin"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
