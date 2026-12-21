class CreateAnnouncements < ActiveRecord::Migration[8.1]
  def change
    create_table :announcements do |t|
      t.string :body
      t.date :published_at

      t.timestamps
    end
  end
end
