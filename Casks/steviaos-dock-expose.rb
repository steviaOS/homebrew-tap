cask "steviaos-dock-expose" do
  version "4.00.11"
  sha256 "fc5a0a7a87ccc1141d6c9bb3d50aff69f08427bad6c71d9881525131d29e999b"

  url "https://github.com/steventheworker/Dock-Expose-home/releases/download/v#{version}/Dock-Expose-#{version}.zip"

  name "Dock Exposé"
  desc "Window previews and enhanced App Exposé and Mission Control for macOS"
  homepage "https://github.com/steventheworker/Dock-Expose-home"
  auto_updates true

  app "Dock Exposé.app"
end
