cask "clipleaf" do
  arch arm: "aarch64", intel: "x64"

  version "2.10.5"
  sha256 arm:   "a29871f7d3fb2803667a0059ae420122fe935b999f0752e9c79c3367332370a9",
         intel: "4d9142fdfd10c8f6d934e5f2118982a4a9481294017e002be66d9af68ee53422"

  url "https://github.com/RustyPiano/ClipLeaf/releases/download/v#{version}/ClipLeaf_#{version}_#{arch}.dmg"
  name "ClipLeaf"
  desc "Local clipboard manager with searchable history and plain-text paste"
  homepage "https://clipleaf.app/"

  auto_updates true
  depends_on macos: :ventura

  app "ClipLeaf.app"
end
