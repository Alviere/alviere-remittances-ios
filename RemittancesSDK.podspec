Pod::Spec.new do |s|
  s.name              = 'RemittancesSDK'
  s.version           = '0.9.33'
  s.author            = { 'Alviere' => 'https://alviere.com/' }
  s.license           = { :type => 'Apache-2.0', :file => 'LICENSE' }
  s.homepage          = 'https://alviere.com/'
  s.source            = { :http => "https://github.com/Alviere/alviere-remittances-ios/releases/download/#{s.version.to_s}/RemittancesSDK.xcframework.zip", :sha256 => 'ae48b8c2b31a93580c7a22393dd9f0ef744e925c95586a4d1aa9874e59237fc4' }
  s.summary           = 'The mobile Remittances Alviere SDK.'
  s.platform          = :ios, '15.0'
  s.ios.frameworks    = 'Foundation', 'UIKit'
  s.ios.vendored_frameworks = 'RemittancesSDK.xcframework'
  s.dependency 'AlCore', '0.9.33'
end
