# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).

# Create 15 posts for testing pagination
Post.find_or_create_by!(title: "Post 1") { |post| post.description = "Description for post 1" }
Post.find_or_create_by!(title: "Post 2") { |post| post.description = "Description for post 2" }
Post.find_or_create_by!(title: "Post 3") { |post| post.description = "Description for post 3" }
Post.find_or_create_by!(title: "Post 4") { |post| post.description = "Description for post 4" }
Post.find_or_create_by!(title: "Post 5") { |post| post.description = "Description for post 5" }
Post.find_or_create_by!(title: "Post 6") { |post| post.description = "Description for post 6" }
Post.find_or_create_by!(title: "Post 7") { |post| post.description = "Description for post 7" }
Post.find_or_create_by!(title: "Post 8") { |post| post.description = "Description for post 8" }
Post.find_or_create_by!(title: "Post 9") { |post| post.description = "Description for post 9" }
Post.find_or_create_by!(title: "Post 10") { |post| post.description = "Description for post 10" }
Post.find_or_create_by!(title: "Post 11") { |post| post.description = "Description for post 11" }
Post.find_or_create_by!(title: "Post 12") { |post| post.description = "Description for post 12" }
Post.find_or_create_by!(title: "Post 13") { |post| post.description = "Description for post 13" }
Post.find_or_create_by!(title: "Post 14") { |post| post.description = "Description for post 14" }
Post.find_or_create_by!(title: "Post 15") { |post| post.description = "Description for post 15" }
