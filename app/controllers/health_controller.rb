class HealthController < ApplicationController
  def show
    render json: { status: "ok", rails_version: Rails.version }
  end
end
