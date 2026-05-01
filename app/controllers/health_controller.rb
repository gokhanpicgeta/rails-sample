class HealthController < ApplicationController
  skip_before_action :verify_authenticity_token

  def show
    render json: { status: "ok" }
  end
end
