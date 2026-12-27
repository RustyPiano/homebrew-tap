cask "clipleaf" do
  arch arm: "aarch64", intel: "x64"

  version "2.10.4"
  sha256 arm:   "5e52159d429c7ed74fbc03452129cbe8ad5d67f7f793aa7f3647c17ec09cf0c1",
         intel: "efe13be11534d1801e2d65443e7893a49fb5beb11e342cf73c803f08a3888715"

  url "https://github.com/RustyPiano/ClipLeaf/releases/download/v#{version}/ClipLeaf_#{version}_#{arch}.dmg"
  name "ClipLeaf"
  desc "Local clipboard manager with searchable history and plain-text paste"
  homepage "https://clipleaf.app/"

  auto_updates true
  depends_on macos: :ventura

  app "ClipLeaf.app"
end
