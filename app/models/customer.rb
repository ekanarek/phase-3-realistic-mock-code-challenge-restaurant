class Customer < ActiveRecord::Base
  has_many :orders 
  has_many :restaurants, through: :orders 

  def ordered_dish?(dish_name) 
    self.orders.where(dish_name: dish_name).exists? 
  end

  def transfer_order(customer, order) 
    if self.orders.include?(order)
      order.update(customer: customer)
    end
  end
end
