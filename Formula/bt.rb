class Bt < Formula
  desc "Track and restore project snapshots"
  homepage "https://github.com/backtrackstudio/bt"
  version "0.4.11"
  license "Proprietary"

  on_macos do
    on_arm do
      url "https://github.com/backtrackstudio/homebrew-backtrack/releases/download/v0.4.11/bt-aarch64-apple-darwin.tar.gz"
      sha256 "d6729121dbf787ab94d8561c2294a4dab0bcccbf07d94c7f44a282dc564d3b90"
    end
  end

  def install
    bin.install "bt"
  end

  test do
    system "#{bin}/bt", "--version"
  end
end
