cask "clipboard-champion" do
  version "0.1.2"
  sha256 "bebdafd52d882a0b8ff4952d5d0e654ea25666425b8c6d709370575032593be1"

  url "https://github.com/HAOGRE/clipboard-champion/releases/download/v#{version}/ClipboardChampion-#{version}.zip"
  name "Clipboard Champion"
  desc "Focused, local-first clipboard manager for macOS"
  homepage "https://github.com/HAOGRE/clipboard-champion"

  depends_on macos: :sonoma
  app "Clipboard Champion.app"
end
