cask "clipleaf" do
  arch arm: "aarch64", intel: "x64"

  version "2.8.0"
  sha256 arm:   "f21e602c771cec7f8d2d267aefc360dc730159eda215b24ce78fa712d79ad84a",
         intel: "e294e6a4b35c1153493f1b5367ee2e57b71b378a06486dcd8796e3f6e9c1f624"

  url "https://github.com/RustyPiano/ClipLeaf/releases/download/v#{version}/ClipLeaf_#{version}_#{arch}.dmg"
  name "ClipLeaf"
  desc "Local clipboard manager with searchable history and plain-text paste"
  homepage "https://clipleaf.app/"

  auto_updates true
  depends_on macos: :ventura

  app "ClipLeaf.app"
end
