# typed: false
# frozen_string_literal: true

class IpaBuild < Formula
  desc "CLI tool to generate and upload iOS IPA builds"
  homepage "https://github.com/akashkahalkar/ipaTool"
  url "https://github.com/akashkahalkar/ipaTool/archive/refs/tags/v1.0.0.tar.gz"
  sha256 "026af3d885bb37400bf7f387e9b27377b6b7551a8a9af4f6ae2991c70715abce"
  license "MIT"
  head "https://github.com/akashkahalkar/ipaTool.git", branch: "main"

  bottle :unneeded

  depends_on xcode: ["15.0", :build]
  depends_on :macos

  def install
    system "swift", "build", "--configuration", "release", "--disable-sandbox"
    # Installed as "ipa-build" to avoid conflict with the unrelated
    # "ipatool" formula in homebrew-core (an App Store downloader).
    bin.install ".build/release/ipaTool" => "ipa-build"
  end

  test do
    assert_match "ipa-build", shell_output("#{bin}/ipa-build --help")
  end
end
