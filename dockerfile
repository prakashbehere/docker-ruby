FROM ruby:latest
WORKDIR /usr/app/src
COPY hello.rb ./
CMD ["ruby", "hello.rb"]
