class Dexter < Formula
  desc "Interactive dependency explorer for Clojure and JVM projects"
  homepage "https://github.com/hlship/dexter"
  url "https://github.com/hlship/dexter/releases/download/0.1-beta-4/dexter-0.1-beta-4.zip"
  version "0.1-beta-4"
  sha256 "8fcf6b1207b0f3a12fc637c6b360c676a1351136f73d940038266f9547ec50e8"

  depends_on "java"

  def install
      bin.install "dexter-0.1-beta-4.jar"
      bin.install "dexter"
      chmod 0755, bin/"dexter"
  end

  test do
    system "./dexter", "--help"
  end
end
