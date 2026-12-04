cask "steviaos-framebundle" do
  version "0"
  sha256 ""

  url "https://github.com/steventheworker/framebundle-home/releases/download/v#{version}/framebundle-macos-#{version}.zip"

  name "FrameBundle"
  desc "Edit the 'recents lists' (or App Exposé entries) of other apps! Menubar, file or app launcher..."
  homepage "https://github.com/steventheworker/Recents-macos-home"
  auto_updates false

  app "FrameBundle.app"
end
