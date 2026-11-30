cask "mono-variable" do
  version "1.004"
  sha256 "a142cf11ed346a84100dc5aa0feb714e7a8cd9e3f26b6f5248025c0a91e895e1"

  url "https://typographic.systems/download/ObelMono-#{version}.zip"
  name "Obel Mono Variable"
  desc "Variable monospace font family"
  homepage "https://typographic.systems/obel-mono"

  depends_on :macos
  conflicts_with cask: "mono"

  font "ObelMono-#{version}/ObelMono/ttf/variable/ObelMono[wght].ttf"
  font "ObelMono-#{version}/ObelMono/ttf/variable/ObelMono-Italic[wght].ttf"
  font "ObelMono-#{version}/ObelMonoMasked/ttf/variable/ObelMonoMasked[wght].ttf"
  font "ObelMono-#{version}/ObelMonoMasked/ttf/variable/ObelMonoMasked-Italic[wght].ttf"
end
