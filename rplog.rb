class Rplog < Formula
  desc "A tool to help with procossing and analyzing logs"
  homepage "https://github.com/pieter-duplessis/homebrew-tools"
  url "https://github.com/pieter-duplessis/homebrew-tools/releases/download/rplog-v0.2.4/rplog.tar.gz"
  sha256 "0d1ae2d8b18482b3c31e49bab99143a475a601c97e00af04a677ca4f746bbcd9"
  version "0.2.4"
  license "GNU AGPLv3"

  def install
    bin.install "rplog"
  end

  test do
    system "#{bin}/rplog", "--version"
  end
end
