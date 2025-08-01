class Order < ActiveRecord::Base
  belongs_to :customer 
  belongs_to :restaurant 

  def print_details 
    "#{self.customer.name} ordered #{self.dish_name} from #{self.restaurant.name}"
  end
end
