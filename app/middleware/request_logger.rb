class RequestLogger
  def initialize(app)
    @app = app
  end

  def call(env)
    request = ActionDispatch::Request.new(env)
    Rails.logger.info("#{request.request_method} #{request.path}")
    @app.call(env)
  end
end
