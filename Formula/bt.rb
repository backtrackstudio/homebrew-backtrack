class Bt < Formula
  desc "Track and restore project snapshots"
  homepage "https://github.com/backtrackstudio/bt"
  version "0.4.1"
  license "Proprietary"

  on_macos do
    on_arm do
      url "https://github.com/backtrackstudio/homebrew-backtrack/releases/download/v0.4.1/bt-aarch64-apple-darwin.tar.gz"
      sha256 "9d29566ea38c8f15f202b27291c95fa28ff69c1a20af288c5d43492ce673c3ad"
    end
  end

  def install
    bin.install "bt"
  end

  test do
    system "#{bin}/bt", "--version"
  end
end
