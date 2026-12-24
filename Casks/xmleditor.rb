cask "xmleditor" do
  version "3.0.0"
  sha256 "2b178eaca2340f07f799536193c72dc98bc4e88709e59acab6ff5d0c7151ef46"

  url "https://github.com/lucatocco/XmlEditor/releases/download/v#{version}/XML.Editor-#{version}.dmg"
  name "XML Editor"
  desc "Desktop XML editor with XSD validation, XPath, XSLT and Schematron"
  homepage "https://github.com/lucatocco/XmlEditor"

  depends_on arch: :arm64

  app "XML Editor.app"
end
