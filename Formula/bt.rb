class Bt < Formula
  desc "Track and restore project snapshots"
  homepage "https://github.com/backtrackstudio/bt"
  version "0.4.9"
  license "Proprietary"

  on_macos do
    on_arm do
      url "https://github.com/backtrackstudio/homebrew-backtrack/releases/download/v0.4.9/bt-aarch64-apple-darwin.tar.gz"
      sha256 "fdb8aa5fb33cea4bee2569fd68ba8834406e579eb233114f3d33baea11e25d7e"
    end
  end

  def install
    bin.install "bt"
  end

  test do
    system "#{bin}/bt", "--version"
  end
end
