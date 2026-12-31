cask "audiobook-forge" do
  version "0.1.0"
  sha256 "03b6c3e5421570bfd0bc92fff0b2e74688cbab42f57190c564d359ba1313b67a"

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
