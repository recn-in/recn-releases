cask "recn-rec" do
  version "0.0.4-beta-nightly.626"
  sha256 "b6df59e06492536fdbcfc575ab98402e20bc75063cb22738afa96684c3d46f9d"

  url "https://github.com/recn-in/recn-releases/releases/download/v0.0.4-beta-nightly.626/RECN-Rec-0.0.4-beta-nightly.626.dmg"
  name "Rec"
  desc "Recorder, notes and sessions synced across your devices"
  homepage "https://recn.app/"

  auto_updates true
  depends_on :macos

  app "Rec.app"
end
