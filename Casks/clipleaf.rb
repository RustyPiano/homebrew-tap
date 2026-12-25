cask "clipleaf" do
  arch arm: "aarch64", intel: "x64"

  version "2.10.2"
  sha256 arm:   "e219b9d70a04df74aa8455290350b84c3ea5a5196116301d40e40a4307d3eeb8",
         intel: "4f29720c242e8043b9caf9b10440e7308e1906a37e66b6e0a5cf1c69a047fcd1"

  url "https://github.com/RustyPiano/ClipLeaf/releases/download/v#{version}/ClipLeaf_#{version}_#{arch}.dmg"
  name "ClipLeaf"
  desc "Local clipboard manager with searchable history and plain-text paste"
  homepage "https://clipleaf.app/"

  auto_updates true
  depends_on macos: :ventura

  app "ClipLeaf.app"
end
