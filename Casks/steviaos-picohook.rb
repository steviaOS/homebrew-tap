cask "steviaos-picohook" do
  version "0"
  sha256 ""

  url "https://github.com/steventheworker/Recents-macos-home/releases/download/v#{version}/Recents-macos-#{version}.zip"

  name "PicoHook"
  desc "Edit the 'recents lists' (or App Exposé entries) of other apps! Menubar, file or app launcher..."
  homepage "https://github.com/steventheworker/Recents-macos-home"
  auto_updates false

  app "Recents.app"
end
