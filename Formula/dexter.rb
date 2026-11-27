class Dexter < Formula
  desc "Interactive dependency explorer for Clojure and JVM projects"
  homepage "https://github.com/hlship/dexter"
  url "https://github.com/hlship/dexter/releases/download/0.1-beta-3/dexter-0.1-beta-3.zip"
  version "0.1-beta-3"
  sha256 "f379bcb6c686a4594324aef88d44dad065dcefc613afd13c096d85184bd1480f"

  depends_on "java"

  def install
      bin.install "dexter-0.1-beta-3.jar"
      bin.install "dexter"
      chmod 0755, bin/"dexter"
  end

  test do
    system "./dexter", "--help"
  end
end
