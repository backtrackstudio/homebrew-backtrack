class Bt < Formula
  desc "Track and restore project snapshots"
  homepage "https://github.com/backtrackstudio/bt"
  version "0.4.4"
  license "Proprietary"

  on_macos do
    on_arm do
      url "https://github.com/backtrackstudio/homebrew-backtrack/releases/download/v0.4.4/bt-aarch64-apple-darwin.tar.gz"
      sha256 "519d6becf59d3351f9abb1264af7ae6be86dc6b1ed1499c7a26fab2a5687ea15"
    end
  end

  def install
    bin.install "bt"
  end

  test do
    system "#{bin}/bt", "--version"
  end
end
