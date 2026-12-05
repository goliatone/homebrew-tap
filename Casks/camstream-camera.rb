cask "camstream-camera" do
  version "0.1.7"
  sha256 "42f2713577a94f5aca1c4cc9da4cdfac871cc375499c0b6d5bbe988edfd0c5cc"

  url "https://github.com/goliatone/go-cam-stream/releases/download/v#{version}/camstream-camera-#{version}-darwin-arm64.dmg"
  name "Camstream Camera"
  desc "Private RTSP streaming for Mac cameras"
  homepage "https://github.com/goliatone/go-cam-stream"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Camstream Camera.app"
end
