class CreateOrders < ActiveRecord::Migration[6.1]
  def change
    create_table :orders do |t| 
      t.string :dish_name 
      t.integer :price 
      t.integer :customer_id 
      t.integer :restaurant_id 
    end
  end
end
