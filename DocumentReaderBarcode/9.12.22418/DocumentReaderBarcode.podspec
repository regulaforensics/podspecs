Pod::Spec.new do |s|
  s.name                    = 'DocumentReaderBarcode'
  s.version                 = '9.12.22418'
  s.summary                 = 'Document Reader Core framework for fast and accurate data extraction from identity documents'
  s.license                 = {
    type: 'commercial',
    text: <<-LICENSE
    © 2026 RegulaForensics. All rights reserved.
    LICENSE
  }
  s.homepage                = 'https://regulaforensics.com'
  s.author                  = { 'RegulaForensics' => 'support@regulaforensics.com' }
  s.source                  = { http: 'https://pods.regulaforensics.com/Barcode/9.12.22418/DocumentReaderCore_barcode_9.12.22418.zip' }
  s.platform                = :ios
  s.ios.deployment_target   = '15.0'
  s.ios.vendored_frameworks = 'DocumentReaderCore.xcframework'
end
