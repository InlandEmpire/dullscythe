class Announcement < ApplicationRecord
  validates :body, :published_at, presence: true
end
