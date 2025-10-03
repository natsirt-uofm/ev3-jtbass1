# frozen_string_literal: true

# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end
Course.create!([
  {name: 'Intro to Computer Science', code: 'CS101', credit_hours: 3, professor: 'Dr. Alice Johnson'},
  {name: 'Calculus I', code: 'MATH101', credit_hours: 4, professor: 'Dr. Bob Smith'},
  {name: 'English Literature', code: 'ENG201', credit_hours: 3, professor: 'Dr. Carol White'},
  {name: 'Physics I', code: 'PHYS101', credit_hours: 4, professor: 'Dr. David Brown'},
  {name: 'Introduction to Psychology', code: 'PSY101', credit_hours: 3, professor: 'Dr. Emily Davis'}
])