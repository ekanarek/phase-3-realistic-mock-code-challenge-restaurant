puts "Creating restaurants..."
Restaurant.create(name: "The Italian Corner", opening_year: 1995)
Restaurant.create(name: "Burger Palace", opening_year: 2010)
Restaurant.create(name: "Sushi Zen", opening_year: 2005)
Restaurant.create(name: "Taco Fiesta", opening_year: 2018)

puts "Creating customers..."
Customer.create(name: "Emily Rodriguez")
Customer.create(name: "Michael Chen")
Customer.create(name: "Sarah Thompson")
Customer.create(name: "David Kim")

puts "Creating orders..."

Order.create(dish_name: "Mushroom Ravioli", price: 15, customer_id: 2, restaurant_id: 1)
Order.create(dish_name: "Chicken Parmesan", price: 20, customer_id: 3, restaurant_id: 1)
Order.create(dish_name: "Veggie Burger", price: 12, customer_id: 1, restaurant_id: 2)
Order.create(dish_name: "Tuna Roll", price: 9, customer_id: 2, restaurant_id: 3)

puts "Seeding done!"
