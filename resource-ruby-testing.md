## Testing (MiniTest)
###TDD vs. BDD
- [Original BDD Manifesto](http://dannorth.net/introducing-bdd/) by Dan North
- [BDD vs TDD (features vs. functions, specs vs. tests)](https://programmers.stackexchange.com/questions/135218/what-is-the-difference-between-bdd-and-tdd)

### Minitest (Ruby)
- Minitest Introduction
  - [Minimalicious testing in Ruby 1.9 with MiniTest](http://blog.arvidandersson.se/2012/03/28/minimalicous-testing-in-ruby-1-9)
      - best guide of Minitest!
      - only covers specs (not tests)
  - [A MiniTest::Spec Tutorial: Elegant Spec-Style Testing That Comes With Ruby](http://www.rubyinside.com/a-minitestspec-tutorial-elegant-spec-style-testing-that-comes-with-ruby-5354.html)
    - Minitest vs. Unit (older testing framework)
    - Minitest matchers/expectations
    - Using Rake to run all your specs
  - [Video of Minitest by its author](http://confreaks.com/videos/618-cascadiaruby2011-size-doesn-t-matter)
      - tests vs specs; idiomatic writing of specs
      - randomization of test order
- [Minitest Cheat Sheet](http://danwin.com/2013/03/ruby-minitest-cheat-sheet/)

### Minitest & Sinatra
- [Sinatra Recipes - Minitest](http://recipes.sinatrarb.com/p/testing/minitest)
- [Mini MiniTest Tutorial](http://www.millwoodonline.co.uk/blog/mini-minitest-tutorial)
- [Why Sinatra's Halt is Awesome](http://myronmars.to/n/dev-blog/2012/01/why-sinatras-halt-is-awesome)
- [Rack::Response::Helpers](http://www.rubydoc.info/github/rack/rack/Rack/Response/Helpers)
  - .ok?
  - .not_found?
  - .bad_request?

### Mocking and Stubbing in Minitest
- [WebMock: Library for stubbing and setting expectations on HTTP requests in Ruby](https://github.com/bblimke/webmock)
  - [How to Stub External Services in Tests](https://robots.thoughtbot.com/how-to-stub-external-services-in-tests)
  - [Stubbing and Setting Expectations on HTTP Requests Is Now Easy With WebMock](https://www.new-bamboo.co.uk/blog/2009/11/24/stubbing-and-setting-expectations-on-http-requests-is-now-easy-with-webmock/)
- [MiniTest::Mock](http://ruby-doc.org/stdlib-2.0.0/libdoc/minitest/rdoc/MiniTest/Mock.html)

### Rakefile for testing
- [rake/testtask](https://stackoverflow.com/questions/4788288/how-to-run-all-the-tests-with-minitest)

### Continuous Integration
- [Intro Essay to CI (Martin Fowler)](http://www.martinfowler.com/articles/continuousIntegration.html)
- [Travis-CI](https://travis-ci.org)
  - [Getting started](http://docs.travis-ci.com/user/getting-started/)
  - [Configuring a Ruby project](http://docs.travis-ci.com/user/languages/ruby/)
  - [Build configuration](http://docs.travis-ci.com/user/build-configuration/)
  - [White lists and black lists](http://docs.travis-ci.com/user/build-configuration/#White--or-blacklisting-branches)
  - [Allowed failures](http://improveandrepeat.com/2014/01/travis-ci-and-allowed-failures)

### Mocking and Stubbing
- [Library for stubbing and setting expectations on HTTP requests in Ruby](https://github.com/bblimke/webmock)

### System Testing
[Watir](http://watir.com)
- [Watir WebDriver](http://watirwebdriver.com)
- [browser element examples](http://watir.com/examples/)
[Watir+Nokogiri]
- [Using Watir with Nokogiri](http://zeljkofilipin.com/watir-nokogiri/)
- [Watir-Nokogiri gem](http://jkotests.wordpress.com/2013/08/21/watir-nokogiri-gem-published/)

[Mechanize](https://github.com/sparklemotion/mechanize)
- [Examples](http://docs.seattlerb.org/mechanize/EXAMPLES_rdoc.html)
- [Basics Guide](http://docs.seattlerb.org/mechanize/GUIDE_rdoc.html)
- Commands
  - Get list of possible user agents: `puts Mechanize::AGENT_ALIASES.keys`

### API Playback Testing
- [How to Test External APIs (Using VCR)](http://blog.carbonfive.com/2012/03/18/how-to-test-external-apis/)
- [Writing an API Wrapper in Ruby with TDD](http://code.tutsplus.com/articles/writing-an-api-wrapper-in-ruby-with-tdd--net-23875)
