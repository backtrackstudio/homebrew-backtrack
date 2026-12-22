class Bt < Formula
  desc "Track and restore project snapshots"
  homepage "https://github.com/backtrackstudio/bt"
  version "0.4.15"
  license "Proprietary"

  on_macos do
    on_arm do
      url "https://github.com/backtrackstudio/homebrew-backtrack/releases/download/v0.4.15/bt-aarch64-apple-darwin.tar.gz"
      sha256 "902f3987f52bdd8d373dc96d562bac5c84b2caf24d25818a293c4ad5d22f7b6f"
    end
  end

  def install
    bin.install "bt"
  end

  test do
    system "#{bin}/bt", "--version"
  end
end
