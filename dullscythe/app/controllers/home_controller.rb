class HomeController < ApplicationController
  allow_unauthenticated_access

  def index
    @post = Post.last
  end

  def about
  end
end
