class Bt < Formula
  desc "Track and restore project snapshots"
  homepage "https://github.com/backtrackstudio/bt"
  version "0.4.3"
  license "Proprietary"

  on_macos do
    on_arm do
      url "https://github.com/backtrackstudio/homebrew-backtrack/releases/download/v0.4.3/bt-aarch64-apple-darwin.tar.gz"
      sha256 "9ed382febd0968d8f65dfef22ca817f419259bf15686f81b8f513468c4d901ad"
    end
  end

  def install
    bin.install "bt"
  end

  test do
    system "#{bin}/bt", "--version"
  end
end
