cask 'porttracex' do
  version '0.1.0'
  sha256 'd702d8ab7475cc727b836b07a592f4386045f95bed9027074aa115b5a60a6db4'

  url "https://github.com/TaiTrien/homebrew-porttracex/releases/download/v0.1.0/PortTraceX_0.1.0_aarch64.dmg"
  name 'PortTraceX'
  desc 'A developer tool that reveals why a port is in use'
  homepage 'https://porttracex.com'

  app 'PortTraceX.app'

  zap trash: [
    '~/Library/Application Support/com.porttracex.app',
    '~/Library/Preferences/com.porttracex.app.plist',
  ]
end