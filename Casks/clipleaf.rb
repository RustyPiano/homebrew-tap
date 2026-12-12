cask "clipleaf" do
  arch arm: "aarch64", intel: "x64"

  version "2.10.0"
  sha256 arm:   "657210b2531e5a84f5e1c6ed14ee11530becd74566c9342ab6da5bf2ddcf224d",
         intel: "a842cabef4d779aefc3c524e6d359223c90d8e51a48d2433050e2de49fc6f6a7"

  url "https://github.com/RustyPiano/ClipLeaf/releases/download/v#{version}/ClipLeaf_#{version}_#{arch}.dmg"
  name "ClipLeaf"
  desc "Local clipboard manager with searchable history and plain-text paste"
  homepage "https://clipleaf.app/"

  auto_updates true
  depends_on macos: :ventura

  app "ClipLeaf.app"
end
