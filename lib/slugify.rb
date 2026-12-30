# frozen_string_literal: true

require 'active_support/all'

# Turns a title into something that can go in a URL.
module Slugify
    def self.call( text )
        text.to_s.parameterize
    end
end
