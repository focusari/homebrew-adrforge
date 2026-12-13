cask "adrforge" do
  version "0.1.1"
  sha256 "4267d303d8bb84f913733e91b55be82add04cb4329b9b91796870527b54e6945"

  url "https://github.com/focusari/homebrew-adrforge/releases/download/v#{version}/adrforge-#{version}-macos-arm64.dmg"
  name "ADRForge"
  desc "ADRForge"
  homepage "https://github.com/focusari/homebrew-adrforge"

  depends_on arch: :arm64
  depends_on macos: ">= :monterey"

  app "adrforge.app"
end
