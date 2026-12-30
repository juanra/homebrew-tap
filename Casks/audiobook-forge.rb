cask "audiobook-forge" do
  version "0.1.0"
  sha256 "60a87b9977abaf20ac00506451a501e395051061c6714d10c0c49a376ed85510"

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
