Pod::Spec.new do |s|
  s.name              = 'RemittancesSDK'
  s.version           = '0.9.32'
  s.author            = { 'Alviere' => 'https://alviere.com/' }
  s.license           = { :type => 'Apache-2.0', :file => 'LICENSE' }
  s.homepage          = 'https://alviere.com/'
  s.source            = { :http => "https://github.com/Alviere/alviere-remittances-ios/releases/download/#{s.version.to_s}/RemittancesSDK.xcframework.zip", :sha256 => '9d89e2f8af0c9a08f363f5a98e1f1c9fb256d1d5cfe39b0d15ace0e2568adbec' }
  s.summary           = 'The mobile Remittances Alviere SDK.'
  s.platform          = :ios, '13.0'
  s.ios.frameworks    = 'Foundation', 'UIKit'
  s.ios.vendored_frameworks = 'RemittancesSDK.xcframework'
  s.dependency 'AlCore', '0.9.32'
end
