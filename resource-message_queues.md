## Message Queues

This resource explains the basics behind message queues and how to implement them
using Amazon's SQS and SNS services.

### Understanding Message Queues
- Asynchronous Processing in Web Applications
  - [Part 1: A Database Is Not a Queue](http://blog.codepath.com/2012/11/15/asynchronous-processing-in-web-applications-part-1-a-database-is-not-a-queue/)
  - [Part 2: Developers Need to Understand Message Queues](http://blog.codepath.com/2013/01/06/asynchronous-processing-in-web-applications-part-2-developers-need-to-understand-message-queues/)

### Pull Subscription: Amazon SQS
- [Amazon SQS to the Rescue](http://www.pablocantero.com/blog/2014/11/29/sqs-to-the-rescue/)
- [SQS Message Lifecycle](http://www.slideshare.net/sandipkchaudhari/sqs-and-loose-coupling-presentation)
  - see slides 5-14

### Push Subscription: Amazon SNS
- (full specification from Amazon) [Sending Amazon SNS Messages to HTTP/HTTPS Endpoints](http://docs.aws.amazon.com/sns/latest/dg/SendMessageToHttp.html)
- (subscription confirmation in Ruby) [Creating HTTP endpoints for SNS](http://tech.xogroupinc.com/post/79166302844/creating-sns-subscription-endpoints-with-ruby-on)
- (full example in Ruby)[SnsPlay Web Service - SNS Subscriber](https://github.com/ISS-SOA/sns_play)
  - [Publisher demo code](https://github.com/ISS-SOA/sns_play/blob/master/demo_sns_pub.rb)

### Pub/Sub Model: SQS+SNS
- [Propono: Pub/Sub for Ruby](http://www.sitepoint.com/propono-pubsub-ruby/)

### Asynchronous Web Services
- [Overview of Asynchronous Web Services (JAX-WS  Specification)](http://docs.oracle.com/cd/E14571_01/web.1111/e15184/asynch.htm#WSCPT137)

### Asynchronous Architectures
- [Developing Asynchronous Web Services](http://docs.oracle.com/cd/E14571_01/web.1111/e15184/asynch.htm#WSCPT136)

### Local Queues and Workers in Ruby
- [Message Queueing in Ruby](http://www.slideshare.net/skyfallsin/message-queues-in-ruby-an-overview)

### Ruby Workers
- [Scheduled Jobs and Custom Clock Processes in Ruby with Clockwork (+Heroku)](https://devcenter.heroku.com/articles/clock-processes-ruby)
