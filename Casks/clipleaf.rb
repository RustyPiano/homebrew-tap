cask "clipleaf" do
  arch arm: "aarch64", intel: "x64"

  version "2.9.0"
  sha256 arm:   "5983cafdff235f63bd5e325f27e88c927db02161bf9e3a536f563f0c365e6c7a",
         intel: "2148bb412c81135ae59d1fe5733c5ec56b7cdd983b2ad744c8b16f91dba76a3a"

  url "https://github.com/RustyPiano/ClipLeaf/releases/download/v#{version}/ClipLeaf_#{version}_#{arch}.dmg"
  name "ClipLeaf"
  desc "Local clipboard manager with searchable history and plain-text paste"
  homepage "https://clipleaf.app/"

  auto_updates true
  depends_on macos: :ventura

  app "ClipLeaf.app"
end
