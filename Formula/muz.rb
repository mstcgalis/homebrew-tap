class Muz < Formula
  desc "Musical timing and frequency calculator"
  homepage "https://github.com/mstcgalis/muz"
  url "https://github.com/mstcgalis/muz/archive/refs/tags/v1.1.1.tar.gz"
  sha256 "938b2116137dd224961fb81e0fbe93d587a91421a3c9da680936ff3a986a41e2"
  license "AGPL-3.0-only"

  def install
    bin.install "muz"
  end

  test do
    assert_match "muz #{version}", shell_output("#{bin}/muz --version")
  end
end
