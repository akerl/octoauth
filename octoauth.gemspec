Gem::Specification.new do |s|
  s.name        = 'octoauth'
  s.version     = ENV.fetch('GEM_VERSION', '0.0.0.dev').delete_prefix('v')

  s.required_ruby_version = '>= 2.6'

  s.summary     = 'Auth token helper for GitHub API'
  s.description = 'Lightweight wrapper to sanely handle OAuth tokens with Octokit'
  s.authors     = ['Les Aker']
  s.email       = 'me@lesaker.org'
  s.homepage    = 'https://github.com/akerl/octoauth'
  s.license     = 'MIT'

  s.files       = `git ls-files`.split

  s.add_dependency 'octokit', '~> 10.0.0'
  s.add_dependency 'userinput', '~> 1.0.2'

  s.add_development_dependency 'goodcop', '~> 0.9.9'

  s.metadata['rubygems_mfa_required'] = 'true'
end
