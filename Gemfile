# frozen_string_literal: true

source "https://rubygems.org"

gemspec

rails_version = ENV.fetch("RAILS_VERSION", "~> 8.1")
database_url = ENV.fetch("DATABASE_URL", "")

gem "actionpack", rails_version
gem "actionview", rails_version
gem "activerecord", rails_version
gem "activesupport", rails_version
gem "byebug"
gem "database_cleaner-active_record"
gem "pg" if database_url.start_with?("postgres")
gem "railties", rails_version
gem "rake"
gem "rspec"
gem "rspec-rails"
gem "rubocop"
gem "rubocop-md"
gem "rubocop-packaging"
gem "rubocop-performance"
gem "rubocop-rails"
gem "rubocop-rake"
gem "rubocop-rspec"
gem "rubocop-rspec_rails"
gem "rubocop-thread_safety"
gem "sqlite3"
gem "trilogy" if database_url.start_with?("trilogy")
