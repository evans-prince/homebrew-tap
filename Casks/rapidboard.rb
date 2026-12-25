cask "rapidboard" do
  version "1.0.1"
  sha256 "4301ef2e19502b230dba9f47e1d9de61f9d2a637a0028867c4b7b665236cfe99"
  url "https://github.com/evans-prince/rapidboard/releases/download/v#{version}/Rapidboard-#{version}-macOS.zip"
  name "Rapidboard"
  desc "Free, offline whiteboard for Mac"
  homepage "https://github.com/evans-prince/rapidboard"
  app "Rapidboard.app"
end
