Restaurant.destroy_all

Restaurant.create!(name: "Epicure", address: "75008 Paris", phone_number: "123456789", category: "french")
Restaurant.create!(name: "Sushi Zen", address: "Tokyo Street", phone_number: "987654321", category: "japanese")
Restaurant.create!(name: "Pasta Roma", address: "Via Roma", phone_number: "111222333", category: "italian")
Restaurant.create!(name: "Dragon Palace", address: "China Town", phone_number: "444555666", category: "chinese")
Restaurant.create!(name: "Belgian Fries", address: "Brussels Ave", phone_number: "777888999", category: "belgian")
# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end
