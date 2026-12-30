require "minitest/autorun"
require_relative "../lib/slugify"

class SlugifyTest < Minitest::Test
  def test_replaces_punctuation_and_spaces
    assert_equal "hello-world", Slugify.call("Hello, World!")
  end

  def test_trims_the_ends
    assert_equal "ruby", Slugify.call("  Ruby  ")
  end
end
