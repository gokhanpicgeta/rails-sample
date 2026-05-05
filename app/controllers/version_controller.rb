class VersionController < ApplicationController
  def show
    render json: { version: "1.0.0" }
  end
end
