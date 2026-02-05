class Sweetdeck < Formula
  desc "FlowDeck-like CLI for Xcode builds and simulator workflows"
  homepage "https://github.com/leon-wolf/SweetDeck"
  url "https://github.com/leon-wolf/SweetDeck/releases/download/v2026.02.4/sweetdeck-v2026.02.4-macos.zip"
  sha256 "000bf89dbd7aa87c57956b6f8f6ba1020731461b750cb0df652492cbbcabcd55"
  version "2026.02.4"

  def install
    bin.install "sweetdeck"
  end

  test do
    system "#{bin}/sweetdeck", "--version"
  end
end
