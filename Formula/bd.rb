class Bd < Formula
  desc "bitdrift CLI tool"
  homepage "https://bitdrift.io"
  url "https://dl.bitdrift.io/bd-cli/0.2.50/bd-cli-mac-universal-apple-darwin.tar.gz"
  sha256 "448dcb8c36b41ba630d1def545a11ccc8ab660acb6e3b3bbea8ac0f8251b4eb1"
  version "0.2.50"

  def install
    bin.install "bd"
  end
end
