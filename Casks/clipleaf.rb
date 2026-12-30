cask "clipleaf" do
  arch arm: "aarch64", intel: "x64"

  version "3.0.0"
  sha256 arm:   "5869bcec34da6a57026aba2749188024148195f7174b0258456c8c5a2dd8a52d",
         intel: "f5a102501cd090c34445dc14a2b9d75a744801ff4e3523062b24efc113ffa197"

  url "https://github.com/RustyPiano/ClipLeaf/releases/download/v#{version}/ClipLeaf_#{version}_#{arch}.dmg"
  name "ClipLeaf"
  desc "Local clipboard manager with searchable history and plain-text paste"
  homepage "https://clipleaf.app/"

  auto_updates true
  depends_on macos: :ventura

  app "ClipLeaf.app"
end
