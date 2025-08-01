class Restaurant < ActiveRecord::Base
  has_many :orders 
  has_many :customers, through: :orders 

  def take_order(customer, dish_name, price) 
    Order.create(dish_name: dish_name, price: price, customer: customer, restaurant: self) 
  end

  def self.oldest_restaurant 
    earliest_year = Restaurant.minimum(:opening_year)
    Restaurant.find_by(opening_year: earliest_year) 
  end
end
