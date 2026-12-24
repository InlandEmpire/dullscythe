class AddNsfwAndCategoryToPosts < ActiveRecord::Migration[8.1]
  def change
    add_column :posts, :nsfw, :boolean, default: false, null: false
    add_column :posts, :category, :string
  end
end