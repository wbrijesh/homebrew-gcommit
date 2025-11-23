class Gcommit < Formula
  desc "Interactive CLI for making commits"
  homepage "https://github.com/wbrijesh/gcommit"
  url "https://github.com/wbrijesh/gcommit/releases/download/v0.1.0/gcommit-aarch64-apple-darwin"
  version "0.1.0"
  sha256 "227788c78c8446d693d176d83f8cc17c78eb2da017dfde630f45e057e80bd9da"

  def install
    bin.install "gcommit-aarch64-apple-darwin" => "gcommit"
  end

  test do
    system "#{bin}/gcommit", "--help"
  end
end
