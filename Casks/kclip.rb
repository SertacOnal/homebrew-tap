cask "kclip" do
  version "0.1.4"
  sha256 "35747f31bbd54bc2b1b1b82797d203bc0716875140520cc27928c26dbc848b54"

  url "https://github.com/SertacOnal/kclip/releases/download/v#{version}/kclip-#{version}-arm64.zip"
  name "kclip"
  desc "Local encrypted clipboard history"
  homepage "https://github.com/SertacOnal/kclip"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "kclip.app"

  uninstall quit: "local.kclip"
end
