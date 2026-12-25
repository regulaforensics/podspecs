Pod::Spec.new do |s|
  s.name                    = 'DocumentReaderBarcodeMRZRFIDStage'
  s.version                 = '9.13.22449'
  s.summary                 = 'Document Reader Core framework for fast and accurate data extraction from identity documents'
  s.license                 = {
    type: 'commercial',
    text: <<-LICENSE
    © 2026 RegulaForensics. All rights reserved.
    LICENSE
  }
  s.homepage                = 'https://regulaforensics.com'
  s.author                  = { 'RegulaForensics' => 'support@regulaforensics.com' }
  s.source                  = { http: 'https://pods.regulaforensics.com/Stage/BarcodeMRZRFIDStage/9.13.22449/DocumentReaderCoreStage_barcodemrzrfid_9.13.22449.zip' }
  s.platform                = :ios
  s.ios.deployment_target   = '15.0'
  s.ios.vendored_frameworks = 'DocumentReaderCore.xcframework'
end
