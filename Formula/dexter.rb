class Dexter < Formula
  desc "Interactive dependency explorer for Clojure and JVM projects"
  homepage "https://github.com/hlship/dexter"
  url "https://github.com/hlship/dexter/releases/download/0.1-beta-5/dexter-0.1-beta-5.zip"
  version "0.1-beta-5"
  sha256 "6b406464eddadc758c897fde3d4bb5ccef9fa0b84da80c35cd48b34e0a9a4e31"

  depends_on "java"

  def install
      bin.install "dexter-0.1-beta-5.jar"
      bin.install "dexter"
      chmod 0755, bin/"dexter"
  end

  test do
    system "./dexter", "--help"
  end
end
