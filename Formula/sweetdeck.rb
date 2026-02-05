class Sweetdeck < Formula
  desc "FlowDeck-like CLI for Xcode builds and simulator workflows"
  homepage "https://github.com/leon-wolf/SweetDeck"
  url "https://github.com/leon-wolf/SweetDeck/releases/download/v2026.02.5/sweetdeck-v2026.02.5-macos.zip"
  sha256 "36b21747ccd2b3d0c7aecb1dabd25bbf781a8a202cec154cd0b88d93bcb833fd"
  version "2026.02.5"

  def install
    bin.install "sweetdeck"
  end

  test do
    system "#{bin}/sweetdeck", "--version"
  end
end
