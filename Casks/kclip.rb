cask "kclip" do
  version "0.1.1"
  sha256 "58f0e9225a0f76372cc90b96f3fc60165a649ea2f09c0c49cdec73ad20a1d54d"

  url "https://github.com/SertacOnal/kclip/releases/download/v#{version}/kclip-#{version}-arm64.zip"
  name "kclip"
  desc "Local encrypted clipboard history"
  homepage "https://github.com/SertacOnal/kclip"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "kclip.app"

  uninstall quit: "local.kclip"
end
