cask "clipboard-champion" do
  version "0.4.0"
  sha256 "0f761fe78ddece3a9180d11aa1fb7b8688e2c9fe38cadb52553d0e57ae49d583"

  url "https://github.com/HAOGRE/clipboard-champion/releases/download/v#{version}/ClipboardChampion-#{version}.zip"
  name "Clipboard Champion"
  desc "Focused, local-first clipboard manager for macOS"
  homepage "https://github.com/HAOGRE/clipboard-champion"

  depends_on arch: :arm64
  depends_on macos: :sonoma
  app "Clipboard Champion.app"
end
