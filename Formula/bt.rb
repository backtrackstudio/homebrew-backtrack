class Bt < Formula
  desc "Track and restore project snapshots"
  homepage "https://github.com/backtrackstudio/bt"
  version "0.4.5"
  license "Proprietary"

  on_macos do
    on_arm do
      url "https://github.com/backtrackstudio/homebrew-backtrack/releases/download/v0.4.5/bt-aarch64-apple-darwin.tar.gz"
      sha256 "1c1e1533e026215036cf3056e1b8988e580de1288fa2ae16b852c257d5d7a5fe"
    end
  end

  def install
    bin.install "bt"
  end

  test do
    system "#{bin}/bt", "--version"
  end
end
