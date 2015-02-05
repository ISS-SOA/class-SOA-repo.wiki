## Heroku
### Collaborating on Heroku
- Inviting others
  - [Heroku guide to add collaborators](https://devcenter.heroku.com/articles/sharing)

    `$ heroku sharing:add joe@example.com`

- Getting invited
  - [Heroku guide to being invited to collaborate](https://devcenter.heroku.com/articles/collab)

    `$ heroku git:remote --app <appname>`

### Deploying on Heroku
- production mode
    - [on local machine: bundle install --without production](https://stackoverflow.com/questions/21073734/rails-pg-gem-an-error-occurred-while-installing-pg)
        - cannot install pg unless postgresql is installed on machine
- [importance of Gemfile.lock](https://stackoverflow.com/questions/6927442/what-is-the-difference-between-gemfile-and-gemfile-lock-in-ruby-on-rails)
- [Need to run database.yml through erg interpreter](https://stackoverflow.com/questions/12379530/heroku-what-does-writing-config-database-yml-to-read-from-database-url-mean)
- send repo to heroku: git push heroku master
- configure heroku to run in production:  heroku config:add SINATRA_ENV=production
    - this is equivalent to local cmd: ruby app.rb -e production
- restart heroku: heroku restart        # do this from the sinatra app's root directory
- migration:  heroku run rake db:migrate
- check for logging errors:  heroku logs
- [Recompile Heroku Slug Without Push](http://stackoverflow.com/questions/9713183/recompile-heroku-slug-without-push-or-config-change)
