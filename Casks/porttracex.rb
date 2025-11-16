cask 'porttracex' do
  version '0.1.0'
  sha256 '9fc71c408cf44d9228c654ea4b629dfbf0fc000ab0f530b8e1a7553c5ad4df3a'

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