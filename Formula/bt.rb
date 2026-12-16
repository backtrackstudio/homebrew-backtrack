class Bt < Formula
  desc "Track and restore project snapshots"
  homepage "https://github.com/backtrackstudio/bt"
  version "0.4.10"
  license "Proprietary"

  on_macos do
    on_arm do
      url "https://github.com/backtrackstudio/homebrew-backtrack/releases/download/v0.4.10/bt-aarch64-apple-darwin.tar.gz"
      sha256 "7a8d198c71628bf7b9ce613e92478120c433cc31a8e0077ce8a32ae2a55eda30"
    end
  end

  def install
    bin.install "bt"
  end

  test do
    system "#{bin}/bt", "--version"
  end
end
