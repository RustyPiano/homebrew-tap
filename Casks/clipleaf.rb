cask "clipleaf" do
  arch arm: "aarch64", intel: "x64"

  version "2.10.3"
  sha256 arm:   "691230dcd2dda917bca0f750abb0c619de0deb8b7668df06636385d1ac41e7cc",
         intel: "bbcf30c1c00fd579a2bd7547a0dd3cc31d8f42cd39b8463bf62b60d529a050e8"

  url "https://github.com/RustyPiano/ClipLeaf/releases/download/v#{version}/ClipLeaf_#{version}_#{arch}.dmg"
  name "ClipLeaf"
  desc "Local clipboard manager with searchable history and plain-text paste"
  homepage "https://clipleaf.app/"

  auto_updates true
  depends_on macos: :ventura

  app "ClipLeaf.app"
end
