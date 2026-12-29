class BaldrickFlyingButtress < Formula
  desc "Divert the weight of design away from the code with a flying buttress"
  homepage "https://github.com/flarebyte/baldrick-flying-buttress"
  url "https://github.com/flarebyte/baldrick-flying-buttress/releases/download/v0.17.0/baldrick-flying-buttress-darwin-arm64"
  sha256 "8ad43a875803dded8bdb8aa3f04116c8a18b9c3624450921b1279786055f3f77"
  version "0.17.0"

  def install
    bin.install "baldrick-flying-buttress-darwin-arm64" => "flyb"
  end
end
