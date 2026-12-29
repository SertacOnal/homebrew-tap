cask "kclip" do
  version "0.1.3"
  sha256 "3088e41f6197894c77aa36ab8efa5d64b7b4a742dddce0cbe27c2aed82c72696"

  url "https://github.com/SertacOnal/kclip/releases/download/v#{version}/kclip-#{version}-arm64.zip"
  name "kclip"
  desc "Local encrypted clipboard history"
  homepage "https://github.com/SertacOnal/kclip"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "kclip.app"

  uninstall quit: "local.kclip"
end
