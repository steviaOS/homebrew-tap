cask "steviaos-dock-alt-tab" do
  version "4.00.5"
  sha256 "f9edc01355089e51508cf10f093f8de5e97a1a21b245964e209f9ad37e6abf01"

  url "https://github.com/steventheworker/DockAltTab/releases/download/v#{version}/DockAltTab-v#{version}.zip"

  name "DockAltTab"
  desc "Dock window previews and the AltTab window switcher"
  homepage "https://github.com/steventheworker/DockAltTab"
  auto_updates true

  app "DockAltTab.app"
end
