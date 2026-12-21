class HomeController < ApplicationController
  allow_unauthenticated_access

  def index
    @post = Post.last
    @announcements = Announcement.last(5)
  end

  def about
  end
end
