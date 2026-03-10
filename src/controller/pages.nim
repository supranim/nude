import pkg/supranim/controller

ctrl getHomepage:
  ## renders the home page
  req.resp(Http200, "Hello, world!")