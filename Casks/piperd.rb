cask "piperd" do
  version "0.0.3"
  sha256 "782e4ee9a04b3da8357709f17f32fe8e9328b9825dac8348b2af3f4c0665ca98"

  url "https://github.com/goliatone/piperd-releases/releases/download/v#{version}/piperd-#{version}-darwin-arm64.dmg"
  name "Piperd"
  desc "Offline 3D pipe furniture designer"
  homepage "https://github.com/goliatone/piperd-releases"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Piperd.app"
end
