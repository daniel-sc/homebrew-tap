cask "c100x" do
  version "0.3.1"
  sha256 "26f0215f1d8e0c717df58cfb0c3e6f76a84f93fa5fb357d054d9eeb5831d2ae8"

  url "https://github.com/daniel-sc/bticino-c100x-firmware-tools/releases/download/v#{version}/c100x-v#{version}-macos-arm64.dmg"
  name "C100X"
  desc "Build and flash BTicino Classe 100X firmware"
  homepage "https://github.com/daniel-sc/bticino-c100x-firmware-tools"

  conflicts_with cask: "daniel-sc/tap/c100x@preview"
  depends_on arch: :arm64
  depends_on macos: :sequoia

  suite "C100X"
  binary "#{appdir}/C100X/c100x"
end
