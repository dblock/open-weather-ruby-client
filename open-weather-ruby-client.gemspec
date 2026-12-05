# frozen_string_literal: true

require_relative 'lib/open_weather/version'

Gem::Specification.new do |s|
  s.name = 'open-weather-ruby-client'
  s.bindir = 'bin'
  s.version = OpenWeather::VERSION
  s.authors = ['Daniel Doubrovkine']
  s.email = 'dblock@dblock.org'
  s.platform = Gem::Platform::RUBY
  s.required_rubygems_version = '>= 1.3.6'
  s.files = Dir['{bin,lib}/**/*'] + ['README.md', 'LICENSE.md', 'CHANGELOG.md']
  s.require_paths = ['lib']
  s.homepage = 'http://github.com/dblock/open-weather-ruby-client'
  s.licenses = ['MIT']
  s.summary = 'OpenWeather API Ruby client.'
  s.add_dependency 'activesupport'
  s.add_dependency 'concurrent-ruby'
  s.add_dependency 'faraday', '>= 2.0.1'
  s.add_dependency 'faraday-multipart'
  s.add_dependency 'hashie'

  s.add_development_dependency 'danger-changelog', '~> 0.10.1'
  s.add_development_dependency 'danger-pr-comment'
  s.add_development_dependency 'danger-toc', '~> 0.3.0'
  s.add_development_dependency 'dotenv'
  s.add_development_dependency 'pry'
  s.add_development_dependency 'rake'
  s.add_development_dependency 'rspec'
  s.add_development_dependency 'rubocop', '~> 1.93.0'
  s.add_development_dependency 'vcr'
  s.add_development_dependency 'webmock'
end
