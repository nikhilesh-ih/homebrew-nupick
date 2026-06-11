cask "nupick" do
  version "HOMEBREW_VERSION_PLACEHOLDER"

  on_arm do
    url "https://downloads.nupick.ai/Nupick-#{version}-arm64.dmg"
    sha256 "HOMEBREW_SHA256_ARM64_PLACEHOLDER"
  end

  on_intel do
    url "https://downloads.nupick.ai/Nupick-#{version}-x64.dmg"
    sha256 "HOMEBREW_SHA256_X64_PLACEHOLDER"
  end

  name "Nupick"
  desc "Cross-platform desktop AI chat application"
  homepage "https://nupick.ai"

  app "Nupick.app"

  zap trash: [
    "~/Library/Application Support/Nupick",
    "~/Library/Preferences/com.nupick.app.plist",
    "~/Library/Logs/Nupick",
  ]
end
