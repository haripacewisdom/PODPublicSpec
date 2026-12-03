Pod::Spec.new do |spec|
  spec.name             = 'nagacollegelib'
  spec.version          = '2.1.8'
  spec.homepage         = 'https://www.bureau.id/products/bureau-device-intelligence-behaviorial-biometrics'
  spec.authors          = { 'hariharaprabu.m' => 'hariharaprabu.m@pacewisdom.com' }
  spec.summary          = 'nagacollegelib from WAIOZ'

  spec.ios.deployment_target = "12.0"

  spec.source           = { :git => 'https://github.com/haripacewisdom/nagacollegedemo.git', :tag => spec.version.to_s }

  spec.vendored_frameworks = '*.xcframework'

  spec.swift_version = '5.0'


end
