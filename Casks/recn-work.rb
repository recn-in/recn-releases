cask "recn-work" do
  version "0.0.2-beta-nightly.637"
  sha256 "82165b437b424be5f0622c9da85dc170b3105c2145336f1b24c9d7868f9abe3c"

  url "https://github.com/recn-in/recn-releases/releases/download/work-v0.0.2-beta-nightly.637/RECN-Work-0.0.2-beta-nightly.637.dmg"
  name "Work"
  desc "Notes and drawings synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Work.app"
end
