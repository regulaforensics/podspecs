Pod::Spec.new do |s|
  s.name                    = 'FaceCoreBasic'
  s.version                 = '8.5.2926'
  s.summary                 = 'Face Core framework for face matching, face recognition, and liveness detection'
  s.license                 = {
    type: 'commercial',
    text: <<-LICENSE
    © 2026 RegulaForensics. All rights reserved.
    LICENSE
  }
  s.homepage                = 'https://regulaforensics.com'
  s.author                  = { 'RegulaForensics' => 'support@regulaforensics.com' }
  s.source                  = { http: 'https://pods.regulaforensics.com/FaceCoreBasic/8.5.2926/FaceCoreBasic-8.5.2926.zip' }
  s.platform                = :ios
  s.ios.deployment_target   = '15.0.0'
  s.ios.vendored_frameworks = 'Liveness.xcframework'
end
