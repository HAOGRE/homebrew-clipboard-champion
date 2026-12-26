cask "clipboard-champion" do
  version "0.1.0"
  sha256 "42677591acdf3daf88b4af583e06abbfedbf4b1e94911d21b5c4225454e4972a"

  url "https://github.com/HAOGRE/clipboard-champion/releases/download/v#{version}/ClipboardChampion-#{version}.zip"
  name "Clipboard Champion"
  desc "Focused, local-first clipboard manager for macOS"
  homepage "https://github.com/HAOGRE/clipboard-champion"

  depends_on macos: ">= :sonoma"
  app "Clipboard Champion.app"
end
