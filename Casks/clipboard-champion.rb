cask "clipboard-champion" do
  version "0.1.1"
  sha256 "1fc617029bb06377b966742a739268f24423a0fa8dd2aa177ab010e67bda6018"

  url "https://github.com/HAOGRE/clipboard-champion/releases/download/v#{version}/ClipboardChampion-#{version}.zip"
  name "Clipboard Champion"
  desc "Focused, local-first clipboard manager for macOS"
  homepage "https://github.com/HAOGRE/clipboard-champion"

  depends_on macos: :sonoma
  app "Clipboard Champion.app"
end
