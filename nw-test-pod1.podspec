Pod::Spec.new do |s|
  s.name             = 'nw-test-pod1'
  s.version          = '1.0.0'
  s.summary          = 'This is a test pod.'
  s.description      = 'This a pod providing testing functionallity'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'David Schmidt' => 'my-pods@schm1dt.at' }
  s.source           = { :git => 'https://github.com/my-pods/nw-test-pod1.git' }
  s.homepage = "https://github.com/my-pods/nw-test-pod1.git"
  s.platform         = :ios, '9.0'
  s.source_files = "Classes/ExampleLib.{m,h}"
  s.swift_version = '4.0'
  end

