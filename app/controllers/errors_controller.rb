class ErrorsController < ApplicationController
  def not_found
    @status = 404
    respond_to do |format|
      format.html { render status: :not_found }
      format.all { render status: :not_found }
    end
  end

  def internal_error
    @status = 500
    respond_to do |format|
      format.html { render status: :internal_server_error }
      format.all { render status: :internal_server_error }
    end
  end
end
