cask "piperd" do
  version "0.0.1"
  sha256 "61e732c39b9c0b81365b54e92c0944e3df36d67c12b841e1018e69b1410aa100"

  url "https://github.com/goliatone/piperd-releases/releases/download/v#{version}/piperd-#{version}-darwin-arm64.dmg"
  name "Piperd"
  desc "Offline 3D pipe furniture designer"
  homepage "https://github.com/goliatone/piperd-releases"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Piperd.app"
end
