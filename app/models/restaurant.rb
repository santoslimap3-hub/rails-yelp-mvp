class Restaurant < ApplicationRecord
  CATEGORIES = [ "chinese", "italian", "japanese", "french", "belgian" ]

  validates :name,  presence: true
  validates :address, presence: true
  validates :category, inclusion: { in: CATEGORIES, message: "Your a dumbass that category is not valid!" }
  has_many :reviews, dependent: :destroy
end
