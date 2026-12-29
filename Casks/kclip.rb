cask "kclip" do
  version "0.1.5"
  sha256 "c212fbb2f51c6eb9d3b434f58643c772430bd00c17ebb46120db99e22cbb829c"

  url "https://github.com/SertacOnal/kclip/releases/download/v#{version}/kclip-#{version}-arm64.zip"
  name "kclip"
  desc "Local encrypted clipboard history"
  homepage "https://github.com/SertacOnal/kclip"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "kclip.app"

  uninstall quit: "local.kclip"
end
