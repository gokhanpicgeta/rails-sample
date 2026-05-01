class VersionController < ActionController::Base
  def show
    render json: { version: "1.0.0" }
  end
end
