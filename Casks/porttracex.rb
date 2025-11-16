cask 'porttracex' do
  version '0.1.0'
  sha256 'bf6b951f112b88dcc3d01bb43c55dd19905bd089d6933aa91de60db0ddad186b'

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