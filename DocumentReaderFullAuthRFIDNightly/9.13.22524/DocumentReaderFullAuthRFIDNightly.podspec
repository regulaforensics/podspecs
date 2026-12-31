Pod::Spec.new do |s|
  s.name                    = 'DocumentReaderFullAuthRFIDNightly'
  s.version                 = '9.13.22524'
  s.summary                 = 'Document Reader Core framework for fast and accurate data extraction from identity documents'
  s.license                 = {
    type: 'commercial',
    text: <<-LICENSE
    © 2027 RegulaForensics. All rights reserved.
    LICENSE
  }
  s.homepage                = 'https://regulaforensics.com'
  s.author                  = { 'RegulaForensics' => 'support@regulaforensics.com' }
  s.source                  = { http: 'https://pods.regulaforensics.com/Nightly/FullAuthRFIDNightly/9.13.22524/DocumentReaderCoreNightly_fullauthrfid_9.13.22524.zip' }
  s.platform                = :ios
  s.ios.deployment_target   = '15.0'
  s.ios.vendored_frameworks = 'DocumentReaderCore.xcframework'
end
