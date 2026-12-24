Pod::Spec.new do |s|
  s.name                    = 'BTDeviceNightly'
  s.version                 = '9.13.1007'
  s.summary                 = 'Framework for reading and authenticity verification of identity documents using the Regula mobile document authenticator'
  s.license                 = {
    type: 'commercial',
    text: <<-LICENSE
    © 2026 RegulaForensics. All rights reserved.
    LICENSE
  }
  s.homepage                = 'https://regulaforensics.com'
  s.author                  = { 'RegulaForensics' => 'support@regulaforensics.com' }
  s.source                  = { http: 'https://pods.regulaforensics.com/Nightly/BTDeviceNightly/9.13.1007/BTDeviceNightly-9.13.1007.zip' }
  s.platform                = :ios
  s.ios.deployment_target   = '16.0'
  s.ios.vendored_frameworks = 'BTDevice.xcframework'
end
