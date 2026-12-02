cask "recn-work" do
  version "0.0.2-beta-nightly.616"
  sha256 "b2946f6649d43824cd6e867004b3094b87cbdc908457ae22f8e33cf1930a5ad8"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.616/RECN-Work-0.0.2-beta-nightly.616.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
