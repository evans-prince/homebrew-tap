cask "audio-router" do
  version "1.1.0"
  sha256 "be345a2724b2f7b7961520678d63b0db38ac26266c58c262a8a55135d007d0a1"
  url "https://github.com/evans-prince/safari-audio-router/releases/download/v#{version}/Audio-Router.zip"
  name "Audio Router for Safari"
  desc "Send each Safari tab's audio to a different speaker"
  homepage "https://github.com/evans-prince/safari-audio-router"
  depends_on arch: :arm64
  app "Audio Router 2026-12-18 15-14-55/Audio Router.app"
end
