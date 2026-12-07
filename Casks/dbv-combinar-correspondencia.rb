cask "dbv-combinar-correspondencia" do
  version "3.0.0"
  sha256 "fe8d5f21c0e796f7b37d23971828e229473cc9890a21a66fbce7b865ab6200a7"

  url "https://github.com/davidbuenov/dbv-combinar-correspondencia/releases/download/v#{version}/DBV.Combinar.Correspondencia_#{version}_universal.dmg"
  name "DBV Combinar Correspondencia"
  desc "Native cross-platform mail merge, Word/Typst PDF generator, AES-256 encryption and AutoFirma signing built with Rust + Tauri v2"
  homepage "https://github.com/davidbuenov/dbv-combinar-correspondencia"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates false

  app "DBV Combinar Correspondencia.app"

  zap trash: [
    "~/Library/Application Support/com.davidbuenov.dbv-combinar-correspondencia",
    "~/Library/Saved Application State/com.davidbuenov.dbv-combinar-correspondencia.savedState",
  ]
end
