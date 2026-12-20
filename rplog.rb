class Rplog < Formula
  desc "A tool to help with procossing and analyzing logs"
  homepage "https://github.com/pieter-duplessis/homebrew-tools"
  url "https://github.com/pieter-duplessis/homebrew-tools/releases/download/rplog-v0.2.3/rplog.tar.gz"
  sha256 "53b2bf65f13c103f7bf4ac8df2a17fd94975d5a5a24f544adf34fae0c14a24e8"
  version "0.2.3"
  license "GNU AGPLv3"

  def install
    bin.install "rplog"
  end

  test do
    system "#{bin}/rplog", "--version"
  end
end
