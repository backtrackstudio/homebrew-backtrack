class Bt < Formula
  desc "Track and restore project snapshots"
  homepage "https://github.com/backtrackstudio/bt"
  version "0.3.1"
  license "Proprietary"

  on_macos do
    on_arm do
      url "https://github.com/backtrackstudio/homebrew-backtrack/releases/download/v0.3.1/bt-aarch64-apple-darwin.tar.gz"
      sha256 "d22d7b943518d1b16f954fde2b62e5373f5819cd8e81e184761ed129ff788a4e"
    end
  end

  def install
    bin.install "bt"
  end

  test do
    system "#{bin}/bt", "--version"
  end
end
