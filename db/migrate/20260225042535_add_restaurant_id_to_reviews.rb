class AddRestaurantIdToReviews < ActiveRecord::Migration[8.1]
  def change
    add_column :reviews, :ResturantId, :integer
  end
end
