# frozen_string_literal: true

require_relative "lib/rabarber/version"

Gem::Specification.new do |spec|
  spec.name = "rabarber"
  spec.version = Rabarber::VERSION
  spec.authors = ["enjaku4", "trafium"]
  spec.email = ["contact@brownbox.dev"]
  spec.homepage = "https://github.com/brownboxdev/rabarber-authorization"
  spec.metadata["homepage_uri"] = spec.homepage
  spec.metadata["source_code_uri"] = spec.homepage
  spec.metadata["changelog_uri"] = "#{spec.homepage}/blob/main/CHANGELOG.md"
  spec.metadata["bug_tracker_uri"] = "#{spec.homepage}/issues"
  spec.metadata["documentation_uri"] = "#{spec.homepage}/blob/main/README.md"
  spec.metadata["mailing_list_uri"] = "#{spec.homepage}/discussions"
  spec.metadata["rubygems_mfa_required"] = "true"
  spec.summary = "Simple role-based authorization library for Ruby on Rails"
  spec.description = "Simple role-based authorization for Rails applications with multi-tenancy support"
  spec.license = "MIT"
  spec.required_ruby_version = ">= 3.3", "< 4.2"

  spec.files = [
    "rabarber.gemspec", "README.md", "CHANGELOG.md", "LICENSE.txt"
  ] + Dir.glob("{app,lib}/**/*")

  spec.require_paths = ["lib"]

  spec.add_dependency "actionpack", ">= 7.2", "< 8.2"
  spec.add_dependency "actionview", ">= 7.2", "< 8.2"
  spec.add_dependency "activerecord", ">= 7.2", "< 8.2"
  spec.add_dependency "activesupport", ">= 7.2", "< 8.2"
  spec.add_dependency "railties", ">= 7.2", "< 8.2"
end
