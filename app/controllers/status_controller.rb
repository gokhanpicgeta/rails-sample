class StatusController < ApplicationController
  skip_before_action :verify_authenticity_token

  def show
    render json: { status: "ok", timestamp: Time.now.utc.iso8601 }
  end
end
