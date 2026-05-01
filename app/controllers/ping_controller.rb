class PingController < ActionController::API
  def show
    render json: { pong: true }
  end
end
