cask "steviaos-goop" do
  version "1.00.0"
  sha256 "???"

  url "https://github.com/steventheworker/Goop-home/releases/download/v#{version}/Goop-v#{version}.zip"

  name "Goop"
  desc "Text wrangler with command palette (⌘+⇧+P) & version history."
  homepage "https://github.com/steventheworker/Goop-home"
  auto_updates false

  app "Goop.app"
end
