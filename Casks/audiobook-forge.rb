cask "audiobook-forge" do
  version "0.1.0"
  sha256 "d073a14b4805147cc56c73630a687ea4f16a1f61246bf37597d08ed392e17695"

  url "https://github.com/juanra/audiobook-forge-mac/releases/download/v#{version}/Audiobook-Forge-#{version}.zip"
  name "Audiobook Forge"
  desc "Turns folders of audio files into M4B audiobooks with chapters and covers"
  homepage "https://github.com/juanra/audiobook-forge-mac"

  auto_updates true
  depends_on macos: :tahoe

  app "Audiobook Forge.app"

  zap trash: [
    "~/Library/Application Scripts/cc.nunez.AudiobookForge",
    "~/Library/Containers/cc.nunez.AudiobookForge",
  ]
end
