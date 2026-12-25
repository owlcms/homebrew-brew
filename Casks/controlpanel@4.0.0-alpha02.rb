cask "controlpanel@4.0.0-alpha02" do
  version "4.0.0-alpha02"

  on_arm do
    sha256 "9c863e6cb7511dcdff2ad60f28f399066690bbba8905829d6cfcb565d41d6eca"

    url "https://github.com/owlcms/owlcms-controlpanel/releases/download/#{version}/macOS_OWLCMS.dmg",
        verified: "github.com/owlcms/owlcms-controlpanel/"
  end

  on_intel do
    sha256 "9a80c9ff9dc32aaf1c1feca1fdb3285e233f08f6695085e7938b981b84a84c92"

    url "https://github.com/owlcms/owlcms-controlpanel/releases/download/#{version}/macOS_Intel_OWLCMS.dmg",
        verified: "github.com/owlcms/owlcms-controlpanel/"
  end

  name "OWLCMS Control Panel 4.0.0-alpha02"
  desc "Control panel for OWLCMS weightlifting competitions"
  homepage "https://github.com/owlcms/owlcms-controlpanel"

  app "owlcms.app"
  binary "#{appdir}/owlcms.app/Contents/MacOS/owlcms"
  binary "#{appdir}/owlcms.app/Contents/MacOS/owlcms", target: "controlpanel"
end