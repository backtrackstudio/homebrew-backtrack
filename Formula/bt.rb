class Bt < Formula
  desc "Track and restore project snapshots"
  homepage "https://github.com/backtrackstudio/bt"
  version "0.5.0"
  license "Proprietary"

  on_macos do
    on_arm do
      url "https://github.com/backtrackstudio/homebrew-backtrack/releases/download/v0.5.0/bt-aarch64-apple-darwin.tar.gz"
      sha256 "3de5fa4cc9e3a78b310c2dae98b2953fc2ee9ba9e87b7f674fc3271aba06824d"
    end
  end

  def install
    bin.install "bt"
  end

  test do
    system "#{bin}/bt", "--version"
  end
end
