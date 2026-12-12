cask "dbv-combinar-correspondencia" do
  version "3.1.2"
  sha256 "174c8b2422e31854dbed2ee16a4eb752ca4635acf19119e849291dff8aa626b9"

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
