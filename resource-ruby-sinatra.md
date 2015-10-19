# Sinatra DSL Resources

## Introduction to Sinatra apps
- [Sinatra Introduction](http://www.sinatrarb.com/intro.html)
  - Getting Started
  - Using Sessions
  - etc.
- Sinatra Tutorials
  - [WebGuesser](http://tutorials.jumpstartlab.com/projects/web_guesser.html)
  - [IdeaBox](http://tutorials.jumpstartlab.com/projects/web_guesser.html)
- [What is Rack?](http://www.whynot.io/ruby/what-is-rack-in-ruby/)

## Running Sinatra Apps
- Classic style (avoid)
- Rackup
- [Automatically reloading and rerunning an app](http://www.sinatrarb.com/faq.html#reloading)

## Debugging Sinatra Apps
- [Debugging a Simple Web Server](https://thesocietea.org/2015/06/debugging-a-simple-web-server/)
  - cURL
  - Pry (`binding.pry`)
  - Ngrok

## HAML and Layouts
- [An Introduction to Haml and Sinatra](http://code.tutsplus.com/tutorials/an-introduction-to-haml-and-sinatra--net-14858)
  - Tutorial for learning Haml+Sinatra (classic app style)
  - layouts and views
- [Layouts: Blacklisting/Whitelisting](https://stackoverflow.com/questions/17100942/how-to-not-include-layout-haml-in-sinatra-app)
- [Forms in Haml](http://blog.maxaller.name/2010/01/a-brief-introduction-to-ruby-sinatra-and-haml/)
- [Dynamically Creating Tables in HAML](https://stackoverflow.com/questions/5521757/how-do-i-create-a-table-using-loops-and-haml-with-ruby)

## Session Variables
- [Intro to Sinatra sessions](http://www.sinatrarb.com/intro.html#Using%20Sessions)
- [Storing sessions in cookie vs. memory pool](http://stackoverflow.com/questions/13573968/using-racksessionpool-over-racksessioncookie)
- [Setting secret token for cookie-based sessions](http://stackoverflow.com/questions/14837255/using-a-secret-for-cookies-stored-with-racksessionpool)
- Memcache and session vars
  - [Storing in memcache](https://github.com/mperham/dalli/issues/143)
  - [How to use memcache server for storing Rack sessions](http://stackoverflow.com/questions/12786976/how-to-specify-memcache-server-to-racksessionmemcache)

## Flash Messages
- [Flash messages for notices and errors](http://code.tutsplus.com/tutorials/singing-with-sinatra-the-encore--net-19364)

## Web APIs
- [Building a robust JSON API client with Ruby](http://www.binpress.com/tutorial/ruby-tutorial-building-a-robust-json-api-client/140)

## Handling JSON with Sinatra
- [How to: Return JSON from Sinatra](http://nathanhoad.net/how-to-return-json-from-sinatra)

## Creating and Joining URLs
- [URI module (1.9.3)](http://www.ruby-doc.org/stdlib-1.9.3/libdoc/uri/rdoc/URI.html)

## Web Servers and Performance
- [Getting Rackup to use Thin instead of WEBrick](http://stackoverflow.com/questions/7668181/rackup-to-use-thin-instead-of-webrick)
- [Heroku and Unicorn: How to Get a 4x Performance Boost](http://blog.codeship.com/heroku-unicorn/)

## IFrames and embedding external webpages
- [How To Enable IFrame Support on Heroku with Ruby on Rails and Sinatra](http://www.seanbehan.com/how-to-enable-iframe-support-on-heroku-with-ruby-on-rails-and-sinatra)

## Authentication+Authorization
- Warden
  - [Sinatra + Warden example](https://github.com/sklise/sinatra-warden-example)
  - [Wiring up Warden & Sinatra](http://mikeebert.tumblr.com/post/27097231613/wiring-up-warden-sinatra)
- [sinatra-warden gem](https://github.com/jsmestad/sinatra_warden)

## Handlers and Libraries
- [Architecture for a modular, component-based Sinatra Application (StackOverflow)](https://stackoverflow.com/questions/7275458/architecture-for-a-modular-component-based-sinatra-application)
