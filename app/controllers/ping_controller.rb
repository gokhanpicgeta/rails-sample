class PingController < ApplicationController
  def show
    render json: { pong: true }
  end
end
