cask "clipleaf" do
  arch arm: "aarch64", intel: "x64"

  version "2.6.1"
  sha256 arm:   "5b84feedf99bae601c0beca51ee92fb7d2e6319567f0ad0d76f007d2503f7ef9",
         intel: "494603406361341ab59dc8f4fce084a0bbf8d025e067fe0b14c6c6ffd6a5b816"

  url "https://github.com/RustyPiano/ClipLeaf/releases/download/v#{version}/ClipLeaf_#{version}_#{arch}.dmg",
      verified: "github.com/RustyPiano/ClipLeaf/"
  name "ClipLeaf"
  desc "Local clipboard manager with searchable history and plain-text paste"
  homepage "https://clipleaf.app/"

  auto_updates true
  depends_on macos: ">= 13.3"

  app "ClipLeaf.app"
end
