Pod::Spec.new do |s|
  s.name             = 'web3swift'
  s.version          = '2.6.5'
  s.summary          = 'Web3 implementation in vanilla Swift for iOS, macOS, and Linux'
  s.description      = s.summary
  s.homepage         = 'https://github.com/xd-app/pods-web3swift'
  s.license          = { :type => 'Apache License 2.0', :file => 'LICENSE.md' }
  s.authors          = {
    'Alex Vlasov' => 'alex.m.vlasov@gmail.com',
    'Anton Grigorev' => 'antongrigorjev2010@gmail.com',
    'Petr Korolev' => 'sky4winder@gmail.com'
  }

  s.platforms        = { :ios => '9.0', :osx => '10.12' }
  s.source           = { :git => 'https://github.com/xd-app/pods-web3swift.git', :tag => '2.6.5' }

  # ✅ 简化，递归包含所有 .swift 文件
  s.source_files     = 'Sources/web3swift/**/*.swift'

  # ✅ 包括所有 .js 和 .min.js 文件
  s.resource_bundles = {
    'Browser' => 'Sources/web3swift/Browser/*.{js,min.js}'
  }

  s.frameworks       = 'CoreImage'
  s.swift_version    = '5.0'

  s.dependencies     = {
    'BigInt' => '~> 5.2.0',
    'Starscream' => '~> 3.1.0',
    'CryptoSwift' => '~> 1.4.0',
    'secp256k1.swift' => '~> 0.1',
    'PromiseKit' => '~> 6.15.3'
  }
end