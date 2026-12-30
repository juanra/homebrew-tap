cask "audiobook-forge" do
  version "0.1.0"
  sha256 "36cc20cbfcbbab6a068287c495f7214bd7b04d0760b53c2cf4e20be02ddf48df"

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
