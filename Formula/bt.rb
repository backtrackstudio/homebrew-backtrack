class Bt < Formula
  desc "Track and restore project snapshots"
  homepage "https://github.com/backtrackstudio/bt"
  version "0.3.0"
  license "Proprietary"

  on_macos do
    on_arm do
      url "https://github.com/backtrackstudio/homebrew-backtrack/releases/download/v0.3.0/bt-aarch64-apple-darwin.tar.gz"
      sha256 "9bdb5bae495992982bd4d3492c0185c944b29ca1ed559ad18eeab4c0f398e1ff"
    end
  end

  def install
    bin.install "bt"
  end

  test do
    system "#{bin}/bt", "--version"
  end
end
