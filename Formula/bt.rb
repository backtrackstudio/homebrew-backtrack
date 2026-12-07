class Bt < Formula
  desc "Track and restore project snapshots"
  homepage "https://github.com/backtrackstudio/bt"
  version "0.3.2"
  license "Proprietary"

  on_macos do
    on_arm do
      url "https://github.com/backtrackstudio/homebrew-backtrack/releases/download/v0.3.2/bt-aarch64-apple-darwin.tar.gz"
      sha256 "8bbb98bc33d8dca7fb19d4c255b35bd46741225e2aabe4487e6059b5479c31b9"
    end
  end

  def install
    bin.install "bt"
  end

  test do
    system "#{bin}/bt", "--version"
  end
end
