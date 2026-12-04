cask "steviaos-recents" do
  version "1.00.5"
  sha256 "d71758624e5f800b00b4bc2866431ad2850246add108a92c7e9d43df79e22f08"

  url "https://github.com/steventheworker/Recents-macos-home/releases/download/v#{version}/Recents-macos-#{version}.zip"

  name "Recents"
  desc "Edit the 'recents lists' (or App Exposé entries) of other apps! Menubar, file or app launcher..."
  homepage "https://github.com/steventheworker/Recents-macos-home"
  auto_updates false

  app "Recents.app"
end
