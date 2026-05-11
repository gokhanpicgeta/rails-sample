class PagesController < ApplicationController
  def index
    page = params[:page].to_i
    page = 1 if page <= 0
    per_page = 10

    @total_posts = Post.count
    @total_pages = (@total_posts / per_page.to_f).ceil
    @current_page = page

    # Ensure page is within valid range
    @current_page = @total_pages if @current_page > @total_pages && @total_pages > 0
    @current_page = 1 if @current_page < 1

    offset = (@current_page - 1) * per_page
    @posts = Post.offset(offset).limit(per_page)
  end
end
