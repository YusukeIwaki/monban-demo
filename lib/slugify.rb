# Turns a title into something that can go in a URL.
module Slugify
  def self.call(text)
    text.downcase.gsub(/[^a-z0-9]+/, "-").gsub(/\A-|-\z/, "")
  end
end
