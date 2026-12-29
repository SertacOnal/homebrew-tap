cask "kclip" do
  version "0.1.0"
  sha256 "7cc0b4db1dd2622c24bf6ebcba2bdee82ef483ad1145bb04955b3616dcb38a08"

  url "https://github.com/SertacOnal/kclip/releases/download/v#{version}/kclip-#{version}-arm64.zip"
  name "kclip"
  desc "Local encrypted clipboard history"
  homepage "https://github.com/SertacOnal/kclip"

  depends_on arch: :arm64
  depends_on macos: ">= :ventura"
  app "kclip.app"

  uninstall quit: "local.kclip"
end
