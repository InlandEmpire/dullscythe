module ApplicationHelper

  def updated_at
    post = Post.last
    announcement = Announcement.last
    # &. is Ruby's safe navigation operator. It means "call this method, unless the thing on the left is nil, in which case just give me nil."
    [announcement, post].compact.max_by(&:published_at)&.published_at || "never"
  end

end
