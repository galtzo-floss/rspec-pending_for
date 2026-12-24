# frozen_string_literal: true

# Loading the library, which every process that uses it pays once.
duel_process "boot: require rspec/pending_for", :code => %(require "rspec/pending_for")
