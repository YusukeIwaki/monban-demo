# monban-demo

A tiny Ruby library used to demonstrate [Monban](https://github.com/YusukeIwaki/monban). The issues and pull requests here are sample data: they are created by a script and thrown away again, and none of them is a real report.

```ruby
require_relative "lib/slugify"

Slugify.call("Hello, World!") # => "hello-world"
```

Run the tests with `ruby test/slugify_test.rb`.
