class Bd < Formula
  desc "bitdrift CLI tool"
  homepage "https://bitdrift.io"
  url "https://dl.bitdrift.io/bd-cli/0.2.49/bd-cli-mac-universal-apple-darwin.tar.gz"
  sha256 "cecdcaa7415d680ddaa2053120cc37aaa9e2331d0c3faa7eefb363c2e7326604"
  version "0.2.49"

  def install
    bin.install "bd"
  end
end
