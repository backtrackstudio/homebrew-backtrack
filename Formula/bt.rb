class Bt < Formula
  desc "Track and restore project snapshots"
  homepage "https://github.com/backtrackstudio/bt"
  version "0.4.7"
  license "Proprietary"

  on_macos do
    on_arm do
      url "https://github.com/backtrackstudio/homebrew-backtrack/releases/download/v0.4.7/bt-aarch64-apple-darwin.tar.gz"
      sha256 "cab5635f9cb66305b04ef78baf9062a627ed769b59fbbb2b0a16a95661be22c6"
    end
  end

  def install
    bin.install "bt"
  end

  test do
    system "#{bin}/bt", "--version"
  end
end
