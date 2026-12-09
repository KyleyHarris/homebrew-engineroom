# Written by engineroom's release (scripts/release-tap.sh); edit that, not this file.
class Engineroom < Formula
  desc "Run Claude Code sessions on one Mac and work on them from any other"
  homepage "https://github.com/KyleyHarris/engineroom"
  url "https://github.com/KyleyHarris/engineroom/releases/download/v0.2.2/engineroom-0.2.2-macos.tar.gz"
  version "0.2.2"
  sha256 "fd4a8c9a316fec6d61a89f333b52e6e61bcfd626e22d0c7238dc23700997745d"
  license "MIT"

  depends_on arch: :arm64
  depends_on :macos
  depends_on "zellij"

  def install
    bin.install "engineroom"
  end

  test do
    assert_match "engineroom v0.2.2", shell_output("#{bin}/engineroom version")
  end
end
