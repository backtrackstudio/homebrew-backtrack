class Bt < Formula
  desc "Track and restore project snapshots"
  homepage "https://github.com/backtrackstudio/bt"
  version "0.2.0"
  license "Proprietary"

  on_macos do
    on_arm do
      url "https://github.com/backtrackstudio/homebrew-backtrack/releases/download/v0.2.0/bt-aarch64-apple-darwin.tar.gz"
      sha256 "24d10f2b8be8f2ecae4d5bc6dac242d48ff593e46635f32ae12eb7ef3cb62b9d"
    end
  end

  def install
    bin.install "bt"
  end

  test do
    system "#{bin}/bt", "--version"
  end
end
