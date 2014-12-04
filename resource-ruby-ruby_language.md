# Ruby Language Resources

## Ruby Intro & Resources
- [Ruby Tutorials](http://tutorials.jumpstartlab.com)
  - [Ruby in 100 Minutes](http://tutorials.jumpstartlab.com/projects/ruby_in_100_minutes.html)
    - Ruby syntax basics (no OOP)
- [Awesome Ruby - collection of Ruby libraries, tools, frameworks and software](https://github.com/markets/awesome-ruby)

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


    $ sudo apt-get update                     # Update your Unix system:
    $ sudo apt-get install curl               # Get the curl utility
    $ curl -L get.rvm.io | bash -s stable     # Download RVM
    $ source ~/.rvm/scripts/rvm               # Install RVM

    $ echo "source $HOME/.rvm/scripts/rvm" >> ~/.bashrc


### Installing Ruby (OSX or Linux)
Install and use the latest Ruby through RVM:

    $ rvm install ruby-head
    $ rvm use ruby-head

List all the Ruby versions in RVM, and check the current version:

    $ rvm list
    $ ruby --version

### Install ruby gems (libraries) for Ruby development

    $ gem install bundler         # Bundler helps your Ruby applications manage their libraries
    $ gem install rake            # Rake lets you write scripts you can use to manage your project

  - [How do Gems Work? (advanced)](http://www.justinweiss.com/blog/2014/09/29/how-do-gems-work/)

### RVM for ruby language version control
- [reclaim ownership of rvm/gems director](https://stackoverflow.com/questions/3853489/installing-gems-using-rvm)

## Ruby Primers
- [Ruby Learning](http://rubylearning.com/satishtalim/tutorial.html)
- [Codecademy: Ruby](http://www.codecademy.com/tracks/ruby)
- [Ruby Style Guide](https://github.com/bbatsov/ruby-style-guide)

## Objects in Ruby:  Everything is an object!
- [Code samples for Ruby objects](http://pastebin.com/TMnV657L)

## Strings
- ['%' notation: quoting and array syntax](http://simpleror.wordpress.com/2009/03/15/q-q-w-w-x-r-s/)

## Enumerators
- [Understanding functional map/reduce](http://railspikes.com/2008/8/11/understanding-map-and-reduce)
- [Creating your own enumerator (good starting point)](http://blog.arkency.com/2014/01/ruby-to-enum-for-enumerator/)

## Classes
### Custom classes vs. Hashes
- [Sometimes It’s Better To Use A Ruby Hash Than Create A Custom Class](http://lostechies.com/derickbailey/2011/05/25/sometimes-its-better-to-use-a-ruby-hash-than-create-a-custom-class/)

## Metaprogramming
### Methods
- Basic:
  - [A new method for making methods](http://rubymonk.com/learning/books/2-metaprogramming-ruby/chapters/25-dynamic-methods/lessons/72-define-method)
  - [metaprogramming and methods](http://monkeyandcrow.com/blog/metaruby_an_ounce_of_metaprogramming/)
- Advanced:
  - [dynamically creating methods](http://monkeyandcrow.com/blog/metaruby_monkeying_with_methods/)

## Lambdas
- [Lambdas In Ruby](http://rubymonk.com/learning/books/1-ruby-primer/chapters/34-lambdas-and-blocks-in-ruby/lessons/77-lambdas-in-ruby)

## Custom Methods for Core Classes
- [Wrapping custom methods in a Module (StackOverflow)](https://stackoverflow.com/questions/14860080/add-method-to-base-class-in-the-context-of-module)

## Static Analysis of Style
[Ruby Style Guide](https://github.com/bbatsov/ruby-style-guide)
Rubocop
  - [Rubocop (Github)](https://github.com/bbatsov/rubocop)
  - [How RuboCop can ease your code review pains](https://netguru.co/blog/how-rubocop-can-ease-your-code)
Types of offenses:
  - [Cyclomatic Complexity]: https://stackoverflow.com/questions/911637/what-is-cyclomatic-complexity

## Creating Ruby Gems
- Essentials:
  - [Make your own gem (rubygems.com)](http://guides.rubygems.org/make-your-own-gem/)
  - [Idiomatic Gem structure](http://timelessrepo.com/making-ruby-gems)
  - [Using Bundler with Rubygem gemspecs](http://bundler.io/v1.6/rubygems.html)
      - how to update your gem
  - [Good practices for gem dependencies and versioning ](http://guides.rubygems.org/patterns/)
  - [Semantic Versioning](http://semver.org/)
- Extra
  - [Running your gem in irb/pry using `bundle console`](http://rakeroutes.com/blog/lets-write-a-gem-part-two/)
      - [Making `bundle console` use pry instead of irb](http://bundler.io/v1.6/bundle_console.html)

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
