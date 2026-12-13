cask "clipleaf" do
  arch arm: "aarch64", intel: "x64"

  version "2.10.1"
  sha256 arm:   "6d5d146ab1f6a56cecc417cc45644b894dccf161f5474f2688760aa62760a1eb",
         intel: "0401f0499a52b4a5f1a928c78cfe37b0d0e58f0ac81e2877b8e20874f88e170c"

  url "https://github.com/RustyPiano/ClipLeaf/releases/download/v#{version}/ClipLeaf_#{version}_#{arch}.dmg"
  name "ClipLeaf"
  desc "Local clipboard manager with searchable history and plain-text paste"
  homepage "https://clipleaf.app/"

  auto_updates true
  depends_on macos: :ventura

  app "ClipLeaf.app"
end
