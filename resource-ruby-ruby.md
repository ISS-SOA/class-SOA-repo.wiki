# Ruby Language Resources

## Ruby Intro & Resources
[Awesome Ruby - collection of Ruby libraries, tools, frameworks and software](https://github.com/markets/awesome-ruby)

## Setting up Ruby

### Installing RVM
RVM allows you to install many different versions of Ruby! This will be useful when you want to test your code against different versions and platforms.
#### - RVM for MacOSX
- http://blog.arvidandersson.se/2012/10/29/installing-ruby-2-0-with-rvm
- http://www.moncefbelyamani.com/how-to-install-xcode-homebrew-git-rvm-ruby-on-mac/
- http://www.computersnyou.com/2673/2013/10/install-ruby-rails-macos-x-mavericks-10-9-mysql-step-step/

First install Xcode command line tools, and then install Homebrew.

Homebrew manages your installed packages (Linux users use `apt-get`)

    $ xcode-select --install      # when asked, choose install
    $ ruby -e "$(curl -fsSL https://raw.github.com/Homebrew/homebrew/go/install)"

A lot of stuff is about to get installed to `/usr/local` -- take ownership of this directory from root (on a Mac, as with other POSIX compliant Unixes, `/usr/local` is for users only)

(See discussion at: https://apple.stackexchange.com/questions/1393/are-my-permissions-for-usr-local-correct)

    $ sudo chown -R `whoami` /usr/local

Then use Homebrew to install useful development packages and then RVM

    $ brew install autoconf automake libtool libyaml readline libksba openssl
    $ brew install rvm

#### - RVM for Linux:
- http://octopress.org/docs/setup/rvm/

Install several utilities needed by Ruby on Linux:

    $ \curl -sSL https://get.rvm.io | bash -s stable

### Installing Ruby (Mac OSX or Linux)
Install the latest Ruby:

    $ rvm install ruby-head       # tell RVM to install the latest version of Ruby
    $ rvm use ruby-head           # tell RVM to use the latest version of Ruby
    $ rvm list                    # ask RVM to list all the versions of Ruby you have
    $ ruby --version              # ask Ruby for its version number

### Install useful packages for Ruby development

    $ gem install bundler         # Bundler helps your Ruby applications manage their libraries

### RVM for ruby language version control
- [reclaim ownership of rvm/gems director](https://stackoverflow.com/questions/3853489/installing-gems-using-rvm)


## Ruby Primers
- [Ruby Learning](http://rubylearning.com/satishtalim/tutorial.html)
- [Codecademy: Ruby](http://www.codecademy.com/tracks/ruby)
- [Ruby Style Guide](https://github.com/bbatsov/ruby-style-guide)

## Enumerators
- [Creating your own enumerator (good starting point)](http://blog.arkency.com/2014/01/ruby-to-enum-for-enumerator/)

## Classes
### Custom classes vs. Hashes
- [Sometimes It’s Better To Use A Ruby Hash Than Create A Custom Class](http://lostechies.com/derickbailey/2011/05/25/sometimes-its-better-to-use-a-ruby-hash-than-create-a-custom-class/)

## Methods
- advanced
  - [dynamically creating methods](http://monkeyandcrow.com/blog/metaruby_monkeying_with_methods/)
  - [metaprogramming and methods](http://monkeyandcrow.com/blog/metaruby_an_ounce_of_metaprogramming/)

## Lambdas
- [Lambdas In Ruby](http://rubymonk.com/learning/books/1-ruby-primer/chapters/34-lambdas-and-blocks-in-ruby/lessons/77-lambdas-in-ruby)

## Custom Methods for Core Classes
- [Wrapping custom methods in a Module (StackOverflow)](https://stackoverflow.com/questions/14860080/add-method-to-base-class-in-the-context-of-module)

## Static Analysis
Rubocop
[Cyclomatic Complexity]: https://stackoverflow.com/questions/911637/what-is-cyclomatic-complexity

## Testing
### User Acceptance Testing
[Watir](http://watir.com)
- [Watir WebDriver](http://watirwebdriver.com)
- [browser element examples](http://watir.com/examples/)

## Rake
- [Using the Rake Build Language](http://martinfowler.com/articles/rake.html)
- [Rake Tutorial](http://jasonseifer.com/2010/04/06/rake-tutorial)

## Creating Ruby Gems
- [Make your own gem (rubygems.com)](http://guides.rubygems.org/make-your-own-gem/)
- [Idiomatic Gem structure](http://timelessrepo.com/making-ruby-gems)
- [Using Bundler with Rubygem gemspecs](http://bundler.io/v1.6/rubygems.html)
    - how to update your gem
- [Good practices for gem dependencies and versioning ](http://guides.rubygems.org/patterns/)
- [Semantic Versioning](http://semver.org/)
- [Running your gem in irb/pry using `bundle console`](http://rakeroutes.com/blog/lets-write-a-gem-part-two/)
    - [Making `bundle console` use pry instead of irb](http://bundler.io/v1.6/bundle_console.html)

## Structure of directories/files
- [Executable script structure](https://stackoverflow.com/questions/582686/should-i-define-a-main-method-in-my-ruby-scripts)
- [Ruby gem structure](https://stackoverflow.com/questions/3307209/what-is-the-modern-way-to-structure-a-ruby-gem)
    - [RubyGem Structure](http://chneukirchen.github.io/rps/)

## Web Services
[Sinatra Microframework](resource-ruby-sinatra)

## Uploading Files
- CarrierWave gem
  - [File uploads live demo: Carrierwave + Sinatra](http://vimeo.com/70001769)
    - carrierwave + sinatra + DB/file?
  - [A Gentle Introduction to Carrierwave](https://blog.engineyard.com/2011/a-gentle-introduction-to-carrierwave/)
    - carrierwave + sinatra + AWS
  - [Using Amazon Web Services S3, with Sinatra and Carrierwave](http://www.webdevstory.com/posts/2)
    - (assumes carrierwave already setup with ActiveRecord/DataMapper)
    - carrierwave + sinatra + AWS on Heroku
  - [Setting up CarrierWave and MiniMagick with Sinatra](http://coledotcode.tumblr.com/post/56836607326/setting-up-carrierwave-and-minimagick-with-sinatra)
- [CarrierWave-Direct gem](https://github.com/dwilkie/carrierwave_direct)
  - uses [Resque](https://github.com/resque/resque), which uses Redis

## Data Visualzation Gems
[google_visualr](https://github.com/winston/google_visualr)
## ChartKick
- [ChartKick](http://chartkick.com)
- See ossdev/sandbox/chart_example/

## Mutations/Mutant
###Mutant:
- [Mutant Gem](https://github.com/mbj/mutant)
- Mutation testing with Mutant
    - [solinc article](http://solnic.eu/2013/01/23/mutation-testing-with-mutant.html)
    - [sitepoint article](http://www.sitepoint.com/mutation-testing-mutant/)


## Support for other languages

### Javascript interpreter for Ruby
- [phantomjs-gem](https://github.com/colszowka/phantomjs-gem)

### Python Support
- [Ruby/Python (gem)](http://www.goto.info.waseda.ac.jp/~fukusima/ruby/python/doc/index.html)

### R Support
Use rinruby gem to use preinstalled R in Ruby script. Uses pipes/sockets to communicate with R.

####-R Plots
- [Disabling interactive mode in R](http://hfeild-software.blogspot.tw/2013/01/rinruby-woes.html)

####-Installing R on Heroku
- [heroku-buildpack-r Sinatra example](https://github.com/virtualstaticvoid/heroku-buildpack-r/tree/master/test/ruby)

## Advanced

### Multi-threading
- [Multithreading and Race Conditions](http://carol-nichols.com/2014/07/14/ruby-rust-concurrency/)

## App Examples
- [Write a Sinatra-based Twitter clone in 200 lines of Ruby code](http://blog.saush.com/2009/04/02/write-a-sinatra-based-twitter-clone-in-200-lines-of-ruby-code/)
    - User interface
    - Login and user management
    - Data modeling
    - Home page
    - Friends and followers
    - Public and direct messages