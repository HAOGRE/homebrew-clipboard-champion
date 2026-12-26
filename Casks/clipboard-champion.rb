cask "clipboard-champion" do
  version "0.1.3"
  sha256 "0bf9c97c48447d439282d0a0c6b78963b283173a7e0f7a34cb8ae8cf58876bf0"

  url "https://github.com/HAOGRE/clipboard-champion/releases/download/v#{version}/ClipboardChampion-#{version}.zip"
  name "Clipboard Champion"
  desc "Focused, local-first clipboard manager for macOS"
  homepage "https://github.com/HAOGRE/clipboard-champion"

  depends_on macos: :sonoma
  app "Clipboard Champion.app"
end
