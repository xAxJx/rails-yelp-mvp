# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end

Restaurant.destroy_all

Restaurant.create!(name: "Ichirian", address: "Dotonbori", category: "japanese", phone_number: "")
Restaurant.create!(name: "Kirakemeki no Tori", address: "Neyagawa", category: "japanese", phone_number: "")
Restaurant.create!(name: "CoCo Curry", address: "Namba Station", category: "japanese", phone_number: "")
Restaurant.create!(name: "Ratatouille", address: "Umeda", category: "french", phone_number: "")
Restaurant.create!(name: "Maneken", address: "Kyobshi", category: "belgian", phone_number: "")

puts "Finished seeding"
