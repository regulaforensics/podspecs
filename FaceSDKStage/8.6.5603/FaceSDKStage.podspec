Pod::Spec.new do |s|
  s.name                    = 'FaceSDKStage'
  s.version                 = '8.6.5603'
  s.summary                 = 'Framework for face matching, face recognition, and liveness detection'
  s.license                 = {
    type: 'commercial',
    text: <<-LICENSE
    © 2027 RegulaForensics. All rights reserved.
    LICENSE
  }
  s.homepage                = 'https://regulaforensics.com'
  s.author                  = { 'RegulaForensics' => 'support@regulaforensics.com' }
  s.source                  = { http: 'https://pods.regulaforensics.com/Stage/FaceSDKStage/8.6.5603/FaceSDKStage-8.6.5603.zip' }
  s.platform                = :ios
  s.ios.deployment_target   = '15.0'
  s.ios.vendored_frameworks = 'FaceSDK.xcframework'
  s.dependency                'RegulaCommonStage', '9.12.3229'
end
