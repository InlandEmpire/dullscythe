module ApplicationHelper

  def updated_at
    post = Post.last
    announcement = Announcement.last
    [announcement, post].max_by(&:published_at).published_at
  end
  
end
