cask "xmleditor" do
  version "3.0.1"
  sha256 "82f663d4ad36b16c1721a17184c7052b4127fa7b3b2ea397104c7088844f1a78"

  url "https://github.com/lucatocco/XmlEditor/releases/download/v#{version}/XML.Editor-#{version}.dmg"
  name "XML Editor"
  desc "Desktop XML editor with XSD validation, XPath, XSLT and Schematron"
  homepage "https://github.com/lucatocco/XmlEditor"

  depends_on arch: :arm64

  app "XML Editor.app"
end
