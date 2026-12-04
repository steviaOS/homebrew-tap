cask "steviaos-dock-profiles" do
  version "1.0"
  sha256 "???"

  url "https://github.com/steventheworker/Dock-Profiles-home/releases/download/v#{version}/Dock-Profiles-v#{version}.zip"

  name "Dock Profiles"
  desc "Replace/manage sets of dock apps and apply settings based on selected profile."
  homepage "https://github.com/steventheworker/Dock-Profiles-home"
  auto_updates true

  app "Dock Profiles.app"
end
