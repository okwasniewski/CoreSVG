#
# Be sure to run `pod lib lint coresvg.podspec' to ensure this is a
# valid spec before submitting.
#
# Any lines starting with a # are optional, but their use is encouraged
# To learn more about a Podspec see https://guides.cocoapods.org/syntax/podspec.html
#

Pod::Spec.new do |s|
  s.name             = 'coresvg'
  s.version          = '0.1.0'
  s.summary          = 'CoreSVG Framework to render SVG files in iOS apps.'
  s.description      = <<-DESC
  CoreSVG Framework to render SVG files in iOS apps.
  Exposes private API to use SVG rendering framework used by Apple to render SFSymbols.
                       DESC

  s.homepage         = 'https://github.com/okwasniewski/coresvg'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'git' => 'oskarkwasniewski@icloud.com' }
  s.source           = { :git => 'https://github.com/okwasniewski/coresvg.git', :tag => s.version.to_s }

  s.ios.deployment_target = '15.0'

  s.source_files = 'coresvg/Classes/**/*'

  # s.public_header_files = 'Pod/Classes/**/*.h'
  # s.frameworks = 'UIKit', 'MapKit'
  # s.dependency 'AFNetworking', '~> 2.3'
end
